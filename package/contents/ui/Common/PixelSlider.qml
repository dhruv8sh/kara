import QtQuick
import QtQuick.Layouts
import QtQuick.Controls as QQC2

RowLayout {
    property alias from: slider.from
    property alias to: slider.to
    property alias value: slider.value
    QQC2.Slider {id: slider; stepSize:1; Layout.fillWidth: true}
    QQC2.Label {text: value+"px."}
}
