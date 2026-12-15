module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2505 : Tape.asks OGrid.model3 34 (hex% "3e0ac3e8fabefa83e0f83eafa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0783e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eb383e0fafe0783f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8c02c0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") (hex% "14a0c8a7876886d8355230a941914f0eda50645200006e461886dd055a1940004c4c6fa884a4ea941914f0e9d0554a0c8a7236d28322900003731bf41500007a10df4a0c8a6460886dd05c000122a21c1aad0caa4e8000ba10bf") :=
  supply% (And.intro (And.intro r80699 (And.intro (And.intro r80697 (And.intro (And.intro r80686 (And.intro (And.intro (And.intro r80682 r80683) r80684) r80685)) (And.intro (And.intro r80692 (And.intro (And.intro r80687 r80688) (And.intro (And.intro r80689 r80690) r80691))) (And.intro r80696 (And.intro (And.intro r80693 r80694) r80695))))) r80698)) (And.intro r80715 (And.intro r80714 (And.intro (And.intro (And.intro r80706 (And.intro (And.intro (And.intro r80703 r80704) (And.intro (And.intro r80700 r80701) r80702)) r80705)) r80707) (And.intro r80713 (And.intro r80708 (And.intro (And.intro (And.intro r80709 r80710) r80711) r80712)))))))
end N15.Zonal.PlainTree3
