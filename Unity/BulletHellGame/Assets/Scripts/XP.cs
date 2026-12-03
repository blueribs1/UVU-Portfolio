using UnityEngine;
using System.Collections;
using System;
using UnityEngine.UI;

public class XP : MonoBehaviour
{
    // variables called and assigned
    [SerializeField] private float xp = 5;
    private float maxXp = 500f;
    private int xpLevel = 0;
    private int levelUps = 0;
    [SerializeField] public XpBar xpBar;
    [SerializeField] private GameObject levelUp;
    [SerializeField] private GameObject levelingUp;
    private GameObject player;

    public static Action OnLevelUp;

    void Start()
    {
         player = GameObject.FindGameObjectWithTag("Player");
    }
    void Update()
    {
        // if X is pressed, check if level up is already active, and if enough level ups are available and check if the game is unpaused, if not, invoke level up
        if(Input.GetKeyDown(KeyCode.X))
        {
            if(levelUps>=1 && levelingUp.activeInHierarchy == false && Time.time!=0)
            {
                levelUps-=1;
                if(levelUps<1)
                    {
                        levelUp.SetActive(false);
                    }
                OnLevelUp?.Invoke();
            }
            
        }
        /*
        if(Input.GetKeyDown(KeyCode.L))
        {
            OnLevelUp?.Invoke();
        }
        */
    }
    public void Xp(float amount)
    {
        // add xp and check if it goes over max xp, if so, level up, then set xp on xpbar
        xp+=amount;
        if(xp>=maxXp)
        {
            LevelUp();
        }
        xpBar.SetXp(this.xpLevel, this.xp);
    }
    
    // add level to level up counter then increase maxxp based on how high level is
    private void LevelUp()
    {
        xpLevel++;
        if (xp<=5500)
        {
            maxXp*=1.5f;
        }
        else if (xp<10000)
        {
            maxXp+=1500;
        }
        else if (xp<60000)
        {
            maxXp+=6000;
        }
        else
        {
            maxXp+=20000;
        }
        xpBar.SetMaxXp(this.maxXp, this.xp);
        xpBar.SetXp(this.xpLevel, this.xp);
        
        // add to number of level ups so that player can level up when they want
        levelUps+=1;
        if (levelUps>=1)
        {
            levelUp.SetActive(true);
        }
        else
        {
            levelUp.SetActive(false);
        }
    }
}
