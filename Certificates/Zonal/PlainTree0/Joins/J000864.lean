module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join864 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eafafe0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "29265d6a470acc8bb69900003590af492932484ac000065c2ba85564bb49924490d5a4d480002884af696542a80007670aec8a800059c85700027d975c000b7eb5ba49975a4d764938e149d2ca85500006b095f249c70a4e96542a80003584af92425600003326ac000526b5b00025f215c000bf53af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r27483 r27484) (And.intro (And.intro (And.intro (And.intro r27485 r27486) r27487) r27488) r27489)) (And.intro (And.intro (And.intro (And.intro r27490 r27491) r27492) r27493) r27494)) (And.intro r27495 (And.intro r27496 r27497))) (And.intro (And.intro (And.intro (And.intro r27505 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27498 r27499) r27500) r27501) r27502) r27503) r27504)) (And.intro (And.intro (And.intro (And.intro r27506 r27507) r27508) r27509) r27510)) r27511) (And.intro (And.intro r27515 (And.intro r27514 (And.intro r27512 r27513))) (And.intro r27516 r27517))))
end N15.Zonal.PlainTree0
