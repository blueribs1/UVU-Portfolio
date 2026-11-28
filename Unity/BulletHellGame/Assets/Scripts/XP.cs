using UnityEngine;
using System.Collections;
using System;
using UnityEngine.UI;

public class XP : MonoBehaviour
{
    //[SerializeField] private MonsterData data;
    [SerializeField] private float xp = 5;
    private float maxXp = 500f;
    private int xpLevel = 0;
    private int levelUps = 0;
    [SerializeField] public XpBar xpBar;
    [SerializeField] public Health health;
    [SerializeField] private GameObject levelUp;
    [SerializeField] private GameObject levelingUp;

    public static Action OnLevelUp;


    // Start is called once before the first execution of Update after the MonoBehaviour is created
    void Start()
    {
        //xp = data.xp;
        //xpBar.SetMaxXp(this.maxXp);
        //xpBar.SetXp(this.xpLevel, this.xp);
        
    }
    void Update()
    {
        if(Input.GetKeyDown(KeyCode.X))
        {
            if(levelUps>=1 && levelingUp.activeInHierarchy == false)
            {
                levelUps-=1;
                if(levelUps<1)
                    {
                        levelUp.SetActive(false);
                    }
                OnLevelUp?.Invoke();
            }
            
        }
        if(Input.GetKeyDown(KeyCode.L))
        {
            OnLevelUp?.Invoke();
        }
    }
    public void Xp(float amount)
    {
        xp+=amount;
        //xpBar.SetXp(this.xp);
        if(xp>=maxXp)
        {
            //Debug.Log(GetComponent<Health>().xpHealth);
            LevelUp();
        }
        xpBar.SetXp(this.xpLevel, this.xp);
    }
    private void LevelUp()
    {
        xpLevel++;
        if (xp<=10000)
        {
            maxXp*=1.5f;
        }
        else if (xp<300000)
        {
            maxXp+=6000;
        }
        else
        {
            maxXp+=20000;
        }
        xpBar.SetMaxXp(this.maxXp, this.xp);
        xpBar.SetXp(this.xpLevel, this.xp);
        
        levelUps+=1;
        if (levelUps>=1)
        {
            levelUp.SetActive(true);
        }
        else
        {
            levelUp.SetActive(false);
        }
        //OnLevelUp?.Invoke();
    }
}
