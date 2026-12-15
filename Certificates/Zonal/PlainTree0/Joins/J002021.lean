module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001874
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2021 : Tape.asks OGrid.model0 82 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1494932eb524cbac000069d2df2b2a49975b95775aa925ce967914800065e3560003d1c2bd2424dcad09372b00001aeb5ee967957524cbad4932eb72ae000053c6ae92424dcac00006b2ebf2ae0000b4e96c00074f22b00030ee15c000daeb5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r64016 (And.intro (And.intro r64013 r64014) r64015)) (And.intro (And.intro r64017 (And.intro r64018 r64019)) (And.intro r64020 r64021))) (And.intro r64027 (And.intro (And.intro (And.intro r64024 r64025) (And.intro r64022 r64023)) r64026))) r64028) (And.intro (And.intro (And.intro (And.intro (And.intro r64033 (And.intro r64032 (And.intro r64029 (And.intro r64030 r64031)))) r64034) r64035) (And.intro r64040 (And.intro (And.intro r64036 r64037) (And.intro r64038 r64039)))) r64041))
end N15.Zonal.PlainTree0
