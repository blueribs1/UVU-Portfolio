using UnityEngine;
using System.Collections;


public class MonsterSpawner : MonoBehaviour
{
    // Call variables
    [SerializeField] private GameObject swarmerPrefab;
    [SerializeField] private GameObject bigSwarmerPrefab;
    [SerializeField] private float swarmerInterval = 3.5f;
    [SerializeField] private float bigSwarmerInterval = 10f;
    private float enemyX;
    private float enemyY;
    private GameObject player;
    
    // Start both coroutines
    void Start()
    {
        StartCoroutine(spawnEnemy(swarmerInterval, swarmerPrefab));
        StartCoroutine(spawnEnemy(bigSwarmerInterval, bigSwarmerPrefab));
    }

    private IEnumerator spawnEnemy(float interval, GameObject enemy)
    {
        // grab player location then grab random location for enemy
        player = GameObject.FindGameObjectWithTag("Player");
        
        enemyX = Random.Range(-29f, 17f);
        enemyY = Random.Range(-16f, 14f);
        
        //if the absolote value of the distance between the player is more than 8 on either axis, enemy can spawn
        if (Mathf.Abs(enemyX-player.transform.position.x)>8 || Mathf.Abs(enemyY-player.transform.position.y)>8)
        {
            // increases enemy spawn speed throughout the game
            if (interval>3)
            {
                interval-=.07f;
            }
            else if (interval>1)
            {
                interval*=.99f;
            }
            else if (interval>.03)
            {
                interval*=.9965f;
            }

            // spawn on the random location then wait for the spawn interval before spawning a new one
            Vector3 spawnPos = transform.position + new Vector3(enemyX, enemyY, 0);
            GameObject newEnemy = Instantiate(enemy, spawnPos, Quaternion.identity);
            yield return new WaitForSeconds(interval);
            StartCoroutine(spawnEnemy(interval, enemy));
        }
        else // if is too close to the player, then try to spawn in a new spot
        {
            StartCoroutine(spawnEnemy(interval, enemy));
        }
    }
}