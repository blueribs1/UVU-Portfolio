using UnityEngine;

public class ControlReticle : MonoBehaviour
{
    private Camera mainCam;    
    private Vector3 mousePos;
    
   
    public Transform cursorTransform;

    
    
    void Start()
    {
        // Grabs camera and makes cursor invisble on start.
        mainCam = GameObject.FindGameObjectWithTag("MainCamera").GetComponent<Camera>();
        Cursor.visible = false;
    }

    
    void Update()
    {
        // Grabs mouse position and has itself follow the mouse position
        mousePos = mainCam.ScreenToWorldPoint(Input.mousePosition);
        transform.position = new Vector3(mousePos.x, mousePos.y, 1);
    }
}
