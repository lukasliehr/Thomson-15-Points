module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1519 : Tape.asks OGrid.model0 80 (hex% "3e0fd7e0f83e0fdbe0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "84948e159d2c800026dcaf09271c2939b2eb5569674ecf4b2b7b3d4bb8d549329c70a5cabba9775aab7b324d886ef1aa000100eabe91c2b52385600002fd6ac0002a3a5b00037db95c000f78857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r47995 r47996) (And.intro r47997 r47998)) (And.intro (And.intro r48007 (And.intro (And.intro r48005 (And.intro (And.intro r48003 (And.intro r47999 (And.intro r48000 (And.intro r48001 r48002)))) r48004)) r48006)) (And.intro r48018 (And.intro r48017 (And.intro r48016 (And.intro (And.intro r48014 (And.intro (And.intro (And.intro r48011 (And.intro r48008 (And.intro r48009 r48010))) r48012) r48013)) r48015)))))) r48019) (And.intro (And.intro (And.intro r48020 r48021) r48022) r48023))
end N15.Zonal.PlainTree0
