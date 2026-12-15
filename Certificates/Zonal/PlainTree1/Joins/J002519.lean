module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003851
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2519 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f83e0d5be0b0280a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e0303e0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fc3fb") (hex% "4fa7519c6a3c30b4e2d16dd6934a7941ecac2828ae91a5b149ce9f4ea33a7167d3a8c80001b7496a1060a2cac290834a7b1a6d16d939a00038f0a1a0be") :=
  supply% (And.intro r77991 (And.intro (And.intro (And.intro (And.intro (And.intro r77973 (And.intro (And.intro r77971 (And.intro (And.intro (And.intro (And.intro r77964 r77965) (And.intro (And.intro r77966 r77967) r77968)) r77969) r77970)) r77972)) r77974) r77975) r77976) (And.intro r77990 (And.intro r77989 (And.intro r77988 (And.intro (And.intro r77986 (And.intro (And.intro r77984 (And.intro (And.intro (And.intro (And.intro r77980 (And.intro (And.intro r77977 r77978) r77979)) r77981) r77982) r77983)) r77985)) r77987))))))
end N15.Zonal.PlainTree1
