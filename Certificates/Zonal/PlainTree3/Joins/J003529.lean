module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003051
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3529 : Tape.asks OGrid.model3 37 (hex% "3e0a8188fa7e0a3fe0f83e9fa7ebf83eaf83e0c83eaf83e0f83e0f83e0a83eaf9ee0f83e0f83e0f83e0ac340d03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "62c6dada58d8b1b6b7456c841d47d91b6e5d4942c2db50f645f4abe2084a105d9f52c698dd0fb400085f643107d8b1b6b655f2841a585d9080002bd06f") :=
  supply% (And.intro (And.intro r113870 (And.intro r113869 (And.intro (And.intro r113865 (And.intro r113866 r113867)) r113868))) (And.intro r113892 (And.intro (And.intro (And.intro r113887 (And.intro r113886 (And.intro r113885 (And.intro (And.intro r113883 (And.intro r113882 (And.intro r113881 (And.intro (And.intro (And.intro r113878 (And.intro r113877 (And.intro (And.intro r113875 (And.intro (And.intro (And.intro r113871 r113872) r113873) r113874)) r113876))) r113879) r113880)))) r113884)))) r113888) (And.intro r113889 (And.intro r113890 r113891)))))
end N15.Zonal.PlainTree3
