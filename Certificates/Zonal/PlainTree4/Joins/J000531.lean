module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000947
import Certificates.Zonal.PlainTree4.Cases.B000948
import Certificates.Zonal.PlainTree4.Cases.B000949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join531 : Tape.asks OGrid.model4 20 (hex% "3e0a0160fabe0abfe0f83eafbfe9f830af83e0f83e9f82a0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0a83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea403e0fb3efd57f6f83f1fa7e0603f1fa680a83e0f83e0f8280f83e0f83eba83e0fa3e0f82c8f82a0fafe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "458c939c9a90bee57d692a5b3499e60b30c324200003385be2464952676d25625da87b8bb7961305db89385b60610000af98df6164c5f430c909d9f18b6861921000019933f85b6186485830695f499dc5db85b4000325a4b527d31b8000968843") :=
  supply% (And.intro (And.intro r15961 (And.intro r15960 (And.intro (And.intro (And.intro (And.intro (And.intro r15946 (And.intro (And.intro r15947 r15948) r15949)) r15950) r15951) r15952) (And.intro (And.intro (And.intro r15953 r15954) (And.intro r15958 (And.intro r15957 (And.intro r15955 r15956)))) r15959)))) (And.intro r15986 (And.intro (And.intro (And.intro r15973 (And.intro (And.intro (And.intro (And.intro r15969 (And.intro (And.intro (And.intro (And.intro r15965 (And.intro (And.intro r15962 r15963) r15964)) r15966) r15967) r15968)) r15970) r15971) r15972)) (And.intro (And.intro r15974 r15975) (And.intro (And.intro r15983 (And.intro r15982 (And.intro r15981 (And.intro r15980 (And.intro r15979 (And.intro (And.intro r15976 r15977) r15978)))))) r15984))) r15985)))
end N15.Zonal.PlainTree4
