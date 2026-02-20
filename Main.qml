import QtQuick
import QtQuick.Controls
Window {
    id: window
    width: 640
    height: 480
    visible: true
    title: qsTr("Hello World")

    Button{
        id:btn
        anchors.centerIn: parent
        height: 50
        width: 50
        Text {
            id: txt
            anchors.centerIn: parent
            text: qsTr("Click")
        }
        onClicked: {
            txt1.text="Button clicked.."
        }
    }

    TextField{
        id:txt1
        y: 300
        height: 25
        anchors.horizontalCenter: parent.horizontalCenter
        width: 100
    }
}
