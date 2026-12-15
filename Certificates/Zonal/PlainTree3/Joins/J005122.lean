module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004432
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5122 : Tape.asks OGrid.model3 51 (hex% "3e0a03e8fabe0a83e0f83eafabe0f83eaf83e0f83eaf83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0fdb00f81e0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0383e0c83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") (hex% "14a0c8a61f6c13da506453c69a09e800039a42f4a0c8a609ec3eda506453c69a09ee2ed000091485c00053c997b37d4a0c8a6cdf5283229dbdb4a0c8a40000de2efa50645200006e90bd9c200017704fe941914d9c2a50645304f40001552170000f5265c000d5ba97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r164717 r164718) r164719) (And.intro r164722 (And.intro r164720 r164721))) (And.intro (And.intro r164730 (And.intro (And.intro r164723 r164724) (And.intro (And.intro r164725 r164726) (And.intro (And.intro r164727 r164728) r164729)))) (And.intro r164731 (And.intro r164732 r164733)))) (And.intro r164751 (And.intro (And.intro (And.intro (And.intro (And.intro r164734 (And.intro r164735 r164736)) r164737) r164738) (And.intro (And.intro (And.intro r164739 r164740) r164741) r164742)) (And.intro (And.intro (And.intro r164745 (And.intro r164743 r164744)) r164746) (And.intro (And.intro (And.intro r164747 r164748) r164749) r164750)))))
end N15.Zonal.PlainTree3
