using UnityEngine;
using System.Collections;


public class MonsterSpawner : MonoBehaviour
{
    [SerializeField] private GameObject swarmerPrefab;
    [SerializeField] private GameObject bigSwarmerPrefab;
    [SerializeField] private float swarmerInterval = 3.5f;
    [SerializeField] private float bigSwarmerInterval = 10f;
    private float enemyX;
    private float enemyY;
    private GameObject player;
    // Start is called once before the first execution of Update after the MonoBehaviour is created
    void Start()
    {
        //spawner = GameObject.FindGameObjectWithTag("Spawner");
        StartCoroutine(spawnEnemy(swarmerInterval, swarmerPrefab));
        StartCoroutine(spawnEnemy(bigSwarmerInterval, bigSwarmerPrefab));
        
    }

    private IEnumerator spawnEnemy(float interval, GameObject enemy)
    {
        player = GameObject.FindGameObjectWithTag("Player");
        
        enemyX = Random.Range(-29f, 17f);
        enemyY = Random.Range(-16f, 14f);
        
        if (Mathf.Abs(enemyX-player.transform.position.x)>5 && Mathf.Abs(enemyY-player.transform.position.y)>5)
        {
            if (interval>3)
            {
                interval-=.07f;
            }
            else if (interval>.07)
            {
                interval*=.99f;
            }
            Vector3 spawnPos = transform.position + new Vector3(enemyX, enemyY, 0);
            //spawnPos.Set(transform.position.x+Random.Range(-9f, 9f),transform.position.y+Random.Range(-9f, 9f), transform.position.z);
            GameObject newEnemy = Instantiate(enemy, spawnPos, Quaternion.identity);
            yield return new WaitForSeconds(interval);
            StartCoroutine(spawnEnemy(interval, enemy));
        }
        else
        {
            StartCoroutine(spawnEnemy(interval, enemy));
        }
    }
    void Update()
    {
        
    }
}