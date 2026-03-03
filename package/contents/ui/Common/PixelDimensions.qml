import QtQuick
import QtQuick.Layouts
import QtQuick.Controls as QQC2

RowLayout {
    property alias w: widthBox.value
    property alias h: heightBox.value
    property real from: 0
    property real to: 100
    property real stepSize: 5
    QQC2.SpinBox {
        id: widthBox
        from: parent.from
        to: parent.to
    }
    QQC2.Label {text:'*'}
    QQC2.SpinBox {
        id: heightBox
        from: parent.from
        to: parent.to
    }
    QQC2.Label {text:'px.'}
}
