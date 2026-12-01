using UnityEngine;
using UnityEngine.InputSystem;

public class PlayerMovement : MonoBehaviour
{
    // Creates vars for movespeed, rigidbody, move input, and animator
    [SerializeField] private float moveSpeed = 5f;
    private Rigidbody2D rb;
    private Vector2 moveInput;
    private Animator animator;
    private Camera mainCam;

    void Start()
    {
        // Grab player, animator, and camera
        rb = GetComponent<Rigidbody2D>();
        animator = GetComponent<Animator>();

        mainCam = GameObject.FindGameObjectWithTag("MainCamera").GetComponent<Camera>();
    }

    // Update is called once per frame
    void Update()
    {
        // Rigid bodies velocity is changed based on input
        rb.linearVelocity = moveInput * moveSpeed;
        // uhhh I followed a tutorial for this, I think this changes the movement into a direction
        Vector3 mousePos = (Vector2)mainCam.ScreenToWorldPoint(Input.mousePosition);
        float angleRad = Mathf.Atan2(mousePos.y-transform.position.y, mousePos.x-transform.position.x);
        float angleDeg = (180/Mathf.PI) * angleRad - 90;

        // gets angles for animator so that player faces movement
        if((angleDeg<=90 && angleDeg>=45) ||(angleDeg<=-225 && angleDeg>=-270))
        {
            animator.SetFloat("InputX", -1);
        }
        else if(angleDeg<=45 && angleDeg>=-45)
        {
            animator.SetFloat("InputY", 1);
            animator.SetFloat("InputX", 0);
        }
        else if(angleDeg<=-45 && angleDeg>=-135)
        {
            animator.SetFloat("InputX", 1);
        }
        else if(angleDeg<=-135 && angleDeg>=-225)
        {
            animator.SetFloat("InputY", -1);
            animator.SetFloat("InputX", 0);
        }
        
        
    }
    public void Move(InputAction.CallbackContext context)
    {
        // tells animator that player is walking
        animator.SetBool("isWalking", true);
        
        // stops walking if player is not walking
        if(context.canceled)
        {
            animator.SetBool("isWalking", false);
        }
        // sets moveinput
        moveInput = context.ReadValue<Vector2>();
    }
    public void SetSpeed()
    {
        // Skill upgrade to level up movement speed
        if (moveSpeed<=11){moveSpeed+=1f;}
    }
}
