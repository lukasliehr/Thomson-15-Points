module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000254
import Certificates.Zonal.PlainTree0.Cases.B000255
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join217 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0f83e0a83e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f8120a83e0f83e0f83e0a83e0f83ebf83e0f83eaa0280f83e0f83e0f83e0f8280f83e0f8280faff6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ecf83f5f83e0f83e0f8140f83ebf8280") (hex% "29265d6a4909372b75aa892126e567555ad740001c4357849b9580000d75ab000150c76d915522ae95c0004932eb80015574af6f66495524cbac00006b455c490d5ae19000028ea5709372b31d974aa0000e3955e155") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r6920 r6921) r6922) r6923) (And.intro (And.intro r6917 (And.intro r6918 r6919)) (And.intro (And.intro r6897 r6898) (And.intro r6916 (And.intro (And.intro (And.intro (And.intro r6911 (And.intro r6910 (And.intro r6909 (And.intro (And.intro (And.intro r6899 r6900) (And.intro (And.intro (And.intro r6903 (And.intro r6901 r6902)) r6904) r6905)) (And.intro r6906 (And.intro r6907 r6908)))))) r6912) (And.intro r6913 r6914)) r6915))))) r6924)
end N15.Zonal.PlainTree0
