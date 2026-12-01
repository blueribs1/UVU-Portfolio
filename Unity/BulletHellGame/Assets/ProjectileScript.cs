using UnityEngine;

public class ProjectileScript : MonoBehaviour
{
    // Variables are called
    private Vector3 mousePos;
    private Camera mainCam;
    private Rigidbody2D rb;
    public float force;
    [SerializeField] private float lifeSpan = 4;
    [SerializeField] private float hitLifeSpan = 0;
    [SerializeField] public float damage = 1000;
    [SerializeField] private GameObject projectile;
    

    void Start()
    {
        // check to make sure it isnt the original projectile bc it likes to break if original projectile is destroyed
        if (gameObject.name == "Projectile(Clone)")
        {
            // get camera, mousepos and rigidbody
            mainCam = GameObject.FindGameObjectWithTag("MainCamera").GetComponent<Camera>();
            rb = GetComponent<Rigidbody2D>();
            mousePos = mainCam.ScreenToWorldPoint(Input.mousePosition);
            // get direction and rotation and use those to fire in a direction
            Vector3 direction = mousePos - transform.position;
            Vector3 rotation = transform.position - mousePos;
            rb.linearVelocity = new Vector2(direction.x, direction.y).normalized * force;
            float rot = Mathf.Atan2(rotation.y, rotation.x) * Mathf.Rad2Deg;
            transform.rotation = Quaternion.Euler(0, 0, rot + 90);
            
            // destroys clone ___ time after firing
            Destroy(gameObject, lifeSpan);
        }
    }
    public void SetProjectileSize()
    {
        // skill level up upgrades projectile size but reduces projectile speed
        projectile.transform.localScale += new Vector3(.2f, .2f, .2f);
        force*=.95f;
    }


    public void SetDamage()
    {
        // Skill level up upgrades damage
        damage*=1.3f;
    }
    public void SetForce()
    {
        // Skill levels up projectile speed
        if (force<=100){force*=1.2f;}
    }
    public void SetHitLifeSpan()
    {
        // Skill levels up how long projectiles last after hitting something
        if (hitLifeSpan<.3f){hitLifeSpan=.3f;}
        else if (hitLifeSpan<1){hitLifeSpan+=.25f;}
        else if (hitLifeSpan<6){hitLifeSpan+=.5f;}
    }
    public void SetLifeSpan()
    {
        // Skill levels up how long projectiles last after firing
        if (lifeSpan<2.5f){lifeSpan+=.25f;}
        else if (lifeSpan<6){lifeSpan+=.5f;}
    }

    // when hits something, grab their health, do damage and destroy self after hitLifeSpan
    private void OnTriggerEnter2D(Collider2D collider)
    {
        if(collider.GetComponent<Health>() != null)
        {
            Health health = collider.GetComponent<Health>();
            health.Damage(damage);
            Destroy(gameObject, hitLifeSpan);
        }
    }
    
}
