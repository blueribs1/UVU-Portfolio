using UnityEngine;
using UnityEngine.UI;

public class TabController : MonoBehaviour
{
    //when you click on a tab, go to the corresponing page, plays MenuClick sound when clicked
    public Image[] tabImages;
    public GameObject[] pages;
    
    void Start()
    {
        ActivateTab(0);
    }

    public void ActivateTab(int tabNo)
    {
        for(int i = 0; i < pages.Length; i++)
        {
            pages[i].SetActive(false);
            tabImages[i].color = Color.grey;
        }
        pages[tabNo].SetActive(true);
        tabImages[tabNo].color = Color.white;
        SoundEffectManager.Play("MenuClick");
    }
}
