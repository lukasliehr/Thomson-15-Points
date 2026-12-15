module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003913
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4719 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0fabeda03e0f83eaf83eaf83e0f83e0f83eaf83e8f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82c0f83e0a83e0f83e0f83e0fd7e0f83e0fa7e0f83e0a03f6f83e9f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f82a0f83e0f83e0f83ecf82a0f83e0fabe0f83e0f83eaf82a0") (hex% "528322964cbc916d5375aaa506452ca9b922f5aa64c200015e9cfd283229eb540000ab91198a2a54ce4bb1d34aba934cc49b1f0d2c322db54d88aa9d175aaa506453d6a8c51000039e446e4bb1d33126a555269800080baa7") :=
  supply% (And.intro (And.intro r152020 (And.intro r152019 (And.intro r152018 (And.intro r152017 (And.intro r152016 (And.intro (And.intro r152006 (And.intro r152007 (And.intro r152008 r152009))) (And.intro r152015 (And.intro r152010 (And.intro r152011 (And.intro r152012 (And.intro r152013 r152014))))))))))) (And.intro (And.intro r152042 (And.intro r152041 (And.intro r152040 (And.intro r152039 (And.intro r152038 (And.intro r152037 (And.intro r152036 (And.intro (And.intro r152023 (And.intro r152021 r152022)) (And.intro (And.intro (And.intro r152028 (And.intro (And.intro r152026 (And.intro r152024 r152025)) r152027)) r152029) (And.intro r152035 (And.intro r152034 (And.intro (And.intro (And.intro r152030 r152031) r152032) r152033)))))))))))) r152043))
end N15.Zonal.PlainTree3
