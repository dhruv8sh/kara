import QtQuick
import QtQuick.Layouts
import QtQuick.Controls as QQC2
import org.kde.kquickcontrols as KQuickControls

RowLayout {
    property alias checked: useColor.checked
    property alias color: colorButton.color
    QQC2.CheckBox {
        id: useColor
    }
    KQuickControls.ColorButton {
        id: colorButton
        enabled: !useColor.checked
    }
    QQC2.Label {
        text: colorButton.color
        enabled: colorButton.enabled
    }
}
