@Preview
@Component
struct TestLayout {
  build() {
    Row(){
      TextInput({})
      Text('1').fontSize('16vp').backgroundColor(Color.Red).width('50%')
      Text('2').fontSize('16vp').backgroundColor(Color.Blue)
    }
    .width('100%')
    .height('500px')
    .justifyContent(FlexAlign.Center)
    .alignItems(VerticalAlign.Top)
  }
}