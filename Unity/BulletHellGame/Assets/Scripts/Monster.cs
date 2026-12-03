using UnityEngine;


public class Monster : MonoBehaviour
{
    // Set variables
    [SerializeField] private float damage = 5;
    [SerializeField] private float speed = 1.5f;
    [SerializeField] private float xp = 10;
    [SerializeField] private MonsterData data;
    private GameObject player;
    
    //grab player and monster values
    void Start()
    {
        player = GameObject.FindGameObjectWithTag("Player");
        SetEnemyValues();
    }

    // activates movement function each update
    void Update()
    {
        Swarm();
    }

    // set enemies health speed and xp amount based on MonsterData
    private void SetEnemyValues()
    {
        GetComponent<Health>().SetHealth(data.hp, data.hp);
        damage = data.damage;
        speed = data.speed;
        xp = data.xp;
    }

    private void Swarm()
    {
        // if player is not destroyed, go towards player
        if(player != null)
        {
            transform.position = Vector2.MoveTowards(transform.position, player.transform.position, speed * Time.deltaTime);
        }
    }

    // if run into player, do damage to player and destroy self
    private void OnTriggerEnter2D(Collider2D collider)
    {
        if(collider.CompareTag("Player"))
        {
            if(collider.GetComponent<Health>() != null) 
            {
                collider.GetComponent<Health>().Damage(damage);
                this.GetComponent<Health>().Damage(10000);
            }
            
        }
    }
   
}
