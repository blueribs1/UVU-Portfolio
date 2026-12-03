using UnityEngine;
using UnityEngine.UI;
using System.Linq;


public class LevelUpUi : MonoBehaviour
{
    // arrays are called
    int[] upgrades = new int[3];
    string[] output = new string[3];
    int[] output2 = new int[3];
    // button text is set
    [SerializeField] private Text levelUp1;
    [SerializeField] private Text levelUp2;
    [SerializeField] private Text levelUp3;

    // scripts for upgrades are grabbed
    [SerializeField] public ProjectileScript projectileScript;
    [SerializeField] public Shoot shoot;
    [SerializeField] public PlayerMovement playerMovement;
    [SerializeField] public Health health;

    
    void Start()
    {
        // add this to XP script and then set this script to inactive
        XP.OnLevelUp += ActivateGameObject;
        this.gameObject.SetActive(false);  
    }

    // Upon click level up button activate the corresponding upgrade then turn off level up and unpause
    public void LevelUp1()
    {
        Upgrade(upgrades[0]);
        PauseController.SetPause(false);
        this.gameObject.SetActive(false);
    }
    public void LevelUp2()
    {
        Upgrade(upgrades[1]);
        PauseController.SetPause(false);
        this.gameObject.SetActive(false);
    }
    public void LevelUp3()
    {
        Upgrade(upgrades[2]);
        PauseController.SetPause(false);
        this.gameObject.SetActive(false);
    }

    private void ActivateGameObject()
    {
        // turn object on and play level up sound
        this.gameObject.SetActive(true);
        PauseController.SetPause(true);
        SoundEffectManager.Play("LevelUp");
        
        // get random number for each upgrade spot, makes sure numbers are unique
        for (int i = 0; i<3; i++)
        {
            int randomNumb = Random.Range(1,9);
            while(upgrades.Contains(randomNumb))
            {
                randomNumb = Random.Range(1,9);
            }
            upgrades[i] = randomNumb;
        }
        
        // use random number to get a upgrade to put in button name before button is pressed
        for (int i = 0; i<3; i++) 
        {
            switch(upgrades[i])
            {
                case 1:
                    output[i] = "Damage";
                    output2[i] = 90;
                    break;
                case 2:
                    output[i] = "Projectile  Speed";
                    output2[i] = 90;
                    break;
                case 3:
                    output[i] = "Movement  Speed";
                    output2[i] = 90;
                    break;
                case 4:
                    output[i] = "Health";
                    output2[i] = 90;
                    break;
                case 5:
                    output[i] = "Fire  Rate";
                    output2[i] = 90;
                    break;
                case 6:
                    output[i] = "Piercing";
                    output2[i] = 90;
                    break;
                case 7:
                    output[i] = "Projectile  Range";
                    output2[i] = 90;
                    break;
                case 8:
                    output[i] = "Projectile  Increase  size,  Lower  speed";
                    output2[i] = 62;
                    break;
                default:
                    output[i] = "Something  messed  up";
                    output2[i] = 90;
                    break;
            }
        }
        
        // finishes putting text in buttons
        levelUp1.text = output[0];
        levelUp2.text = output[1];
        levelUp3.text = output[2];
    }

    private void OnDestroy()
    {
        XP.OnLevelUp -= ActivateGameObject;
    }

    private void Upgrade(int upgradeType)
    {
        //applies upgrade after button is pressed, sending upgrade to the appropiate script
        switch(upgradeType)
        {
            case 1: //damage up
                projectileScript.SetDamage();
                break;
            case 2: //proj spd up
                projectileScript.SetForce();
                break;
            case 3: //move spd up
                playerMovement.SetSpeed();
                break; 
            case 4: //health up
                health.SetMaxHealth();
                break;
            case 5: //firerate up
                shoot.SetFireRate();
                    break;
            case 6: // Piercing
                projectileScript.SetHitLifeSpan();
                break;
            case 7: // Range
                projectileScript.SetLifeSpan();
                break;
            case 8: // Size and lower speed
                projectileScript.SetProjectileSize();
                break;
            default:
                break;
        }
    }
}
