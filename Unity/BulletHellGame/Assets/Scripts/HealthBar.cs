using UnityEngine;
using UnityEngine.UI;

public class HealthBar : MonoBehaviour
{
    public Slider slider;
    public Gradient gradient;
    public Image fill;

    private Animator animator;
    
    void Start()
    { // gets animator for the wiggle at low health
        animator = GetComponent<Animator>();
    }

    public void SetMaxHealth(float health)
    {
        // Sets max health on hp bar, grabs spot on gradient based on how low health
        slider.maxValue = health;
        slider.value = health;
        
        fill.color = gradient.Evaluate(1f);

    }
    
    public void SetHealth(float health)
    {
        // Sets health and bases color off of gradient then checks if low health, if is low health, then enables animation
        slider.value = health;

        fill.color = gradient.Evaluate(slider.normalizedValue);
        if(slider.normalizedValue<.3)
        {
            animator.SetBool("HealthIsLow", true);
        }
        else
        {
            animator.SetBool("HealthIsLow", false);
        }
    }
}
