module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000703
import Certificates.Zonal.PlainTree3.Cases.B000704
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join706 : Tape.asks OGrid.model3 21 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83eea83e9fa3e0f83e0f83e0fabe8abfe0f8290ac3e0f83e9f82a0f83e9a83e0f83e0f83e07820bf83f0fa3e0fb3e0d5ab0f83e9fb3e0497eafbea0c83e0f83e0fa680f83e0f8146a83e0fa7e0f83e9c82a07a7e0f83e0f83e0f81e0f83e0fa700f83e9f83eafc2b1") (hex% "2961916f2baa462c71989af542958d24fb82369c5a58645b21268a15a45638dc12baa16286da9b48ba4e989a800048927eecda918d9b6e56da714000974143") :=
  supply% (And.intro (And.intro (And.intro r23094 (And.intro r23093 (And.intro (And.intro r23091 (And.intro (And.intro (And.intro r23078 (And.intro (And.intro r23079 r23080) r23081)) r23082) (And.intro r23090 (And.intro r23089 (And.intro r23088 (And.intro (And.intro r23086 (And.intro (And.intro r23083 r23084) r23085)) r23087)))))) r23092))) r23095) (And.intro (And.intro r23105 (And.intro r23104 (And.intro r23103 (And.intro r23102 (And.intro (And.intro r23100 (And.intro (And.intro r23096 (And.intro r23097 r23098)) r23099)) r23101))))) r23106))
end N15.Zonal.PlainTree3
