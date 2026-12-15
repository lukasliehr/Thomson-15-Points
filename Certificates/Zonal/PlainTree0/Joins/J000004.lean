module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000009
import Certificates.Zonal.PlainTree0.Cases.B000010
import Certificates.Zonal.PlainTree0.Cases.B000011
import Certificates.Zonal.PlainTree0.Joins.J000002
import Certificates.Zonal.PlainTree0.Joins.J000003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join4 : Tape.asks OGrid.model0 38 (hex% "3e0a83e9fabe0a83e0f83ea403e9f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83e0f83e0f83ebb0280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "22486ad2adb1d341429675d1071f2b9e9ec85729905548a6c34cca9b453322ada55c2e94993126839b94aa2139e9839b949cf4c83e0000716afe59cc3e5c28370abb1f63e5db55729995320aa914cc8ab85d6d2ad14cc49949961a6000349a47dc9341a69645d2ca8573aa6839b949cf4e3e9ec7d850641f18c5967370a9499691de174c48b632b9269154ea8991520aab94da28b69561a6654d2c8a0d574b20003414e8f4ece2268921ab29369565a7662486ad2ab8000143aa700012926ae126e56d3b20000a4c55c490d5ba5d622e415d2abb4ecdcaa935a629800048d227") :=
  supply% (And.intro (And.intro r81 (And.intro (And.intro r79 (And.intro (And.intro r77 (And.intro r76 (And.intro r72 (And.intro r73 (And.intro r74 r75))))) r78)) r80)) (And.intro (And.intro (And.intro r82 r83) r84) (And.intro (And.intro (And.intro r90 (And.intro r91 r92)) (And.intro (And.intro r88 (And.intro r87 (And.intro r85 r86))) r89)) (And.intro r175 (And.intro (And.intro join2 (And.intro r173 (And.intro r172 (And.intro r171 (And.intro r170 (And.intro r169 (And.intro r168 join3))))))) r174)))))
end N15.Zonal.PlainTree0
