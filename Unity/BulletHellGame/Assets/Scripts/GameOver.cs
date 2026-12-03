using UnityEngine;
using UnityEngine.UI;
using UnityEngine.SceneManagement;

public class GameOver : MonoBehaviour
{
    // Create variable and access score text
    [SerializeField] private Text scoreValueText;
    private int score = 0;

// Start is called once before the first execution of Update after the MonoBehaviour is created
    void Start()
    {
        Health.OnPlayerDeath += ActivateGameObject;
        Health.OnEnemyDeath += CountScore;
        this.gameObject.SetActive(false);
    }

    private void OnDestroy()
    {
        Health.OnPlayerDeath -= ActivateGameObject;
        Health.OnEnemyDeath -= CountScore;
        
    }

    public void ReturnToMenu()
    {
        // Activated when click on menu button, Send to main menu, pause music, and show cursor
        MusicManager.PauseBackgroundMusic();
        Cursor.visible = true;
        SceneManager.LoadScene("MainMenu");
    }

    private void CountScore()
    {
        // Is called everytime enemy is killed, adds 1 to score
        score++;
    }
    
    private void ActivateGameObject()
    {
        // Activates self and displays score as string, also pauses music and shows cursor
        this.gameObject.SetActive(true);
        scoreValueText.text = score.ToString();
        MusicManager.PauseBackgroundMusic();
        Cursor.visible = true;
    }
}
