module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001783
import Certificates.Zonal.PlainTree4.Cases.B001784
import Certificates.Zonal.PlainTree4.Joins.J000965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join966 : Tape.asks OGrid.model4 47 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f83f7f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83f1fabe0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "224649512324a63ab4edb49b000046d14f26d905318c2e484e49b69575b6b58dd4aa246495b4a98eac48c92982ad3b6936c00011b453dca2e885c909c955ac2eb6d42f9053752a31840004e5d57f1a1b9bb12324ad26cc7569db49ba724da76792118c260a312324ae4846309c95000046755f6b0badb6d32b94c829b8d0f52ab4b200061291fd2a6") :=
  supply% (And.intro r28870 (And.intro (And.intro (And.intro r28831 (And.intro (And.intro r28829 (And.intro r28828 (And.intro r28827 (And.intro r28826 (And.intro r28825 (And.intro (And.intro r28813 (And.intro r28812 (And.intro r28811 (And.intro r28809 r28810)))) (And.intro (And.intro r28823 (And.intro r28822 (And.intro (And.intro r28820 (And.intro r28819 (And.intro r28818 (And.intro (And.intro r28816 (And.intro r28814 r28815)) r28817)))) r28821))) r28824))))))) r28830)) r28832) (And.intro (And.intro join965 r28868) r28869)))
end N15.Zonal.PlainTree4
