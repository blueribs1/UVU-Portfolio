using UnityEngine;
using UnityEngine.SceneManagement;

public class MainMenu : MonoBehaviour
{
    // Make cursor visible and time pass so that the npcs move
    void Start()
    {
        Cursor.visible = true;
        Time.timeScale = 1;
    }
    // Unpauses game, pauses main menu music, makes cursor dissapear and loads mainscene
    public void StartGameButton()
    {
        PauseController.SetPause(false);    
        MusicManager.PauseBackgroundMusic();
        Cursor.visible = false;
        SceneManager.LoadScene("MainScene");
    }
    // Closes game, doesnt work in editor
    public void ExitGameButton()
    {
        Application.Quit();
    }
}