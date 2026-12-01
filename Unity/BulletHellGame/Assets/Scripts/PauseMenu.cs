using UnityEngine;

public class PauseMenu : MonoBehaviour
{
    public GameObject menuCanvas;
    // Start is called once before the first execution of Update after the MonoBehaviour is created
    void Start()
    {
        // Pause menu is set to inactive to start
        menuCanvas.SetActive(false);
    }

    // Update is called once per frame
    void Update()
    {
        // if escape or tab key are pressed, pause menu is activated and game is paused or the opposite if menu is already open
        if(Input.GetKeyDown(KeyCode.Escape)||Input.GetKeyDown(KeyCode.Tab))
        {
            if(!menuCanvas.activeSelf && PauseController.IsGamePaused)
            {return;}
            menuCanvas.SetActive(!menuCanvas.activeSelf);
            PauseController.SetPause(menuCanvas.activeSelf); 
        }
    }
    public void MenuFix()
    {
        //does same thing as update function, but is called in a different script to fix a bug
        if(!menuCanvas.activeSelf && PauseController.IsGamePaused)
            {return;}
             
            menuCanvas.SetActive(!menuCanvas.activeSelf);
            PauseController.SetPause(menuCanvas.activeSelf);
    }
}
