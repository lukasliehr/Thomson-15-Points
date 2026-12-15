module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000311
import Certificates.Zonal.PlainTree0.Cases.B000312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join275 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83e9483e0f83e0a02a0f83e0f83e0f83e0fb280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1492126e56b7b36966126e56b4b20000a6e55baa600012d975e24a498e4252000033975c000254357b4b2000225d2dd24c7212963909372b72aae44ccaaa4d5424dcadcaab69732aa00008f72ae49510dd964d69640007fc25300025f6f6dd2cb25d000319975c000ded3a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r8819 (And.intro (And.intro r8817 (And.intro (And.intro r8806 (And.intro r8807 (And.intro r8808 (And.intro r8809 r8810)))) (And.intro r8816 (And.intro r8815 (And.intro r8814 (And.intro r8813 (And.intro r8811 r8812))))))) r8818)) r8820) r8821) (And.intro r8822 r8823)) r8824) r8825) r8826) (And.intro (And.intro (And.intro (And.intro (And.intro r8827 r8828) r8829) r8830) r8831) (And.intro (And.intro r8839 (And.intro (And.intro (And.intro r8832 r8833) r8834) (And.intro (And.intro (And.intro r8835 r8836) r8837) r8838))) r8840)))
end N15.Zonal.PlainTree0
