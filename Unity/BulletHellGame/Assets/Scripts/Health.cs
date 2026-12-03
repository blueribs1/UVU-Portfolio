using UnityEngine;
using System.Collections;
using System;

public class Health : MonoBehaviour
{
    // Create variables and access MonsterData
    [SerializeField] private float health = 100;
    [SerializeField] private float MAX_HEALTH = 100;

    [SerializeField] private float xp = 10;
    [SerializeField] private MonsterData data;
    private GameObject player;

    
    
    public static Action OnPlayerDeath;
    public static Action OnEnemyDeath;
    public HealthBar healthBar;

    void Start()
    {
        // Grab player
        player = GameObject.FindGameObjectWithTag("Player");
        
        // Set MAX_HEALTH on the health bar, if this is the player
        if (this.CompareTag("Player"))
        {
            healthBar.SetMaxHealth(this.MAX_HEALTH);
        }
    }
    
    // Debug to heal and damage
    /*
    void Update()
    {
        
        if(Input.GetKeyDown(KeyCode.F))
        {
            Damage(10);
        }
        if(Input.GetKeyDown(KeyCode.H))
        {
            Heal(10);
        }
    }
    */
    public void SetHealth(float maxhealth, float health)
    {
        // Sets health and max health
        this.MAX_HEALTH = maxhealth;
        this.health = health;
    }
    
    private IEnumerator VisualIndicator(Color color, float seconds)
    {
        // Takes color in and turns the sprite to that color for the specified seconds
        GetComponent<SpriteRenderer>().color = color;
        yield return new WaitForSeconds(0.3f);
        GetComponent<SpriteRenderer>().color = Color.white;
    }

    public void Damage(float amount)
    {
        // check to make sure damage isn't negative
        if(amount < 0)
        {
            throw new System.ArgumentOutOfRangeException("Cannot have negative Damage");
        }
        // reduces health by amount
        this.health -= amount;
        // if is player taking damage, play damage sound if health isnt at 0, then set healthbar to display correct amount 
        if (this.CompareTag("Player"))
        {
            if (health>0){SoundEffectManager.Play("TakeDamage");}
            healthBar.SetHealth(this.health);
        }
        // turns self red for .2 seconds
        StartCoroutine(VisualIndicator(Color.red, .2f));
        
        
        // If health is 0 or below, self dies
        if(health <= 0)
        {
            Die();
        }
    }

    // Healing function, is currently only activated with health upgrade, does opposite thing as damage
    public void Heal(float amount)
    {
        if(amount < 0)
        {
            throw new System.ArgumentOutOfRangeException("Cannot have negative healing");
        }
        
        bool wouldBeOverMaxHealth = health + amount > MAX_HEALTH;
        StartCoroutine(VisualIndicator(Color.green, .5f));

        if(wouldBeOverMaxHealth)
        {
            this.health = MAX_HEALTH;
        }
        else
        {
            this.health += amount;
        }
    }
    private void Die()
    {
        // If is player, pause time and play death sound effect, then causes playerdeath action which activates game over script
        if (this.CompareTag("Player"))
        {
            Time.timeScale = 0;
            SoundEffectManager.Play("Die");
            OnPlayerDeath?.Invoke();
        }
        // If is enemy, turn red, then if the player is still alive (so player doesn't level up mid death), give player xp based on monsters data and destroy self
        else
        {
            OnEnemyDeath?.Invoke();
            if(player.GetComponent<Health>().health>0)
            {
            xp = data.xp;
            XP exp = player.GetComponent<XP>();
            exp.Xp(xp);
            }
            StartCoroutine(VisualIndicator(Color.red, .1f));
            Destroy(gameObject, .1f);
        }
    }
    // maxhealth upgrade from level up, increases maxhealth, health, and heals one third
    public void SetMaxHealth()
    {
        MAX_HEALTH*=1.2f;
        health*=1.2f;
        Heal(MAX_HEALTH*.3f);
        SetHealth(MAX_HEALTH,health);
        healthBar.SetMaxHealth(this.MAX_HEALTH);
        healthBar.SetHealth(this.health);
    }
    
} 
