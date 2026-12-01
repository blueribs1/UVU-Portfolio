using UnityEngine;
using System;

public class PauseController : MonoBehaviour
{
    public static bool IsGamePaused { get; private set; } = false;
    
    // pauses or unpauses game based on whats the current game state is, pauses game by making cursor visible and stopping time
    public static void SetPause(bool pause)
    {
        IsGamePaused = pause;
        Cursor.visible = pause;
        Time.timeScale = Convert.ToInt32(!pause);
    }
}
