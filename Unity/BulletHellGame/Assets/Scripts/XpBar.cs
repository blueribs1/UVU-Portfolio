using UnityEngine;
using UnityEngine.UI;

public class XpBar : MonoBehaviour
{
    [SerializeField] private Text level;
    [SerializeField] private GameObject levelUp;
    private int xpLevel = 0;
    public Slider slider;

    
    // sets level up game object to inactive then changes text to the xp level, max xp for first level is 500
    void Start()
    {
        levelUp.SetActive(false);
        level.text = ("LV. " + xpLevel.ToString());
        slider.maxValue = 500;
    }
    // is called elsewhere, sets min and max xp for xp bar
    public void SetMaxXp(float maxXp, float minXp)
    {
        slider.maxValue = maxXp;
        slider.minValue = minXp;
    }
    // sets current xp and sets the xp level to be correct
    public void SetXp(int expLevel, float exp)
    {
        slider.value = exp;
    
        xpLevel = expLevel;
        level.text = ("LV. " + xpLevel.ToString());
    }
}
