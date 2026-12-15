module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003156
import Certificates.Zonal.PlainTree0.Joins.J003485
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3486 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0fd7e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "224849b95949d752ab85dc2dba5b43aee34d09372b43aea274a4eba5b424dcac000069895d0b6e16c0002d2e53b1d5925c0005ee1abeb59b7b36956a2ad2aa644dcaba126e56725c42ab85b6b5db85dc6aba5d43aa849b95b5aef0bae3550eaba5b10aa644c00020ee55da55a5556f664972855a8abcab8000d253ab") :=
  supply% (And.intro (And.intro r109861 (And.intro (And.intro (And.intro r109858 (And.intro (And.intro r109856 (And.intro (And.intro (And.intro r109844 (And.intro r109843 (And.intro r109842 (And.intro r109841 (And.intro r109836 (And.intro r109837 (And.intro (And.intro r109838 r109839) r109840))))))) (And.intro r109854 (And.intro r109853 (And.intro r109852 (And.intro r109851 (And.intro (And.intro r109845 (And.intro r109846 (And.intro r109847 (And.intro r109848 r109849)))) r109850)))))) r109855)) r109857)) r109859) r109860)) (And.intro r109890 join3485))
end N15.Zonal.PlainTree0
