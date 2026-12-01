using UnityEngine;

public class Shoot : MonoBehaviour
{
    private Camera mainCam;
    private Vector3 mousePos;
    public GameObject projectile;
    public Transform projectileTransform;
    public bool canFire;
    private float timer;
    [SerializeField] public float timeBetweenFiring;

    
    void Start()
    {
        // Grabs Camera
        mainCam = GameObject.FindGameObjectWithTag("MainCamera").GetComponent<Camera>();
    }

    public void SetFireRate()
    {
        // Firerate skill level up
        if (timeBetweenFiring>=.05)
        {
            timeBetweenFiring*=.85f;
        }
    }

    void Update()
    {
        // Grab mouse position and gets direction based on player
        mousePos = mainCam.ScreenToWorldPoint(Input.mousePosition);
        Vector3 rotation = mousePos - transform.position;
        float rotZ = Mathf.Atan2(rotation.y, rotation.x) * Mathf.Rad2Deg;
        transform.rotation = Quaternion.Euler(0, 0, rotZ);

        // if player cannot fire, adds to the timer until it is large enough and canFire is set to true
        if (!canFire) 
        {
            timer += Time.deltaTime;
            if(timer > timeBetweenFiring) 
            {
                canFire = true;
                timer = 0;
            }
        }
        // if player can fire, sets canFire to false and spawns a projectile with its corresponding sound
        if(Input.GetMouseButton(0) && canFire)
        {
            canFire = false;
            Instantiate(projectile, projectileTransform.position, Quaternion.identity);
            SoundEffectManager.Play("Shoot");
        }
    }
}
