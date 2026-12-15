module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004188
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3060 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e7fbbe0f83ecf83e0f83eaf83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0b028f703e0f83e8f83e0f83f0a83e0f83e0a03e0783eef83e0603e0fb3e0abf56f83f0fafe0fb3e9fa5e0b03e0f83e0f82a0f83e0f83efa83e0fa7e0f83eaf83e0fdfe0f83e0f83eff8280f83e0fabe0f83eff83e0f8356") (hex% "27d3a8cd29e50833e9d465d9d2841a53c000122e5bf0429f4ea328147821284176753e9d46782120515082000122e5bd29e436400038fb21d21ec5dba156e28e469") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r95602 (And.intro (And.intro r95591 (And.intro r95590 (And.intro (And.intro (And.intro (And.intro r95581 (And.intro r95579 r95580)) r95582) r95583) (And.intro r95589 (And.intro (And.intro r95587 (And.intro (And.intro r95584 r95585) r95586)) r95588))))) (And.intro r95601 (And.intro (And.intro r95596 (And.intro (And.intro r95594 (And.intro r95592 r95593)) r95595)) (And.intro (And.intro r95599 (And.intro r95597 r95598)) r95600))))) r95603) r95604) r95605) r95606)
end N15.Zonal.PlainTree1
