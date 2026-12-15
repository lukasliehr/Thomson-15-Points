module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002585
import Certificates.Zonal.PlainTree3.Cases.B002586
import Certificates.Zonal.PlainTree3.Joins.J002974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2975 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f83ecfdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fafe0f83e0f83e0f83f6") (hex% "840e71a1039c6e34c0000a69d1f222624d269a89d420738ceb740001498a7840e71a1039c6000035269c0002d5ca3e96db49a913392e840e71ae53392aa44aeb740002b72afc74d4a0000031915e9d9a48644b490c8940000ddca7a48644bd2d80001572af725ceb771d50000d99656a4da961916e9d9526c0000e7a97c20220738d489b4ecbaddc755cab9c97752e526400027ad5590a6") :=
  supply% (And.intro r95846 (And.intro (And.intro r95801 (And.intro r95800 (And.intro r95799 (And.intro r95798 (And.intro r95797 (And.intro (And.intro (And.intro r95794 (And.intro r95793 r95792)) r95795) r95796)))))) (And.intro (And.intro r95842 (And.intro (And.intro r95843 r95844) r95845)) (And.intro r95841 (And.intro (And.intro r95811 (And.intro (And.intro r95809 (And.intro (And.intro r95804 (And.intro r95802 r95803)) (And.intro (And.intro r95805 r95806) (And.intro r95807 r95808)))) r95810)) (And.intro join2974 r95840))))))
end N15.Zonal.PlainTree3
