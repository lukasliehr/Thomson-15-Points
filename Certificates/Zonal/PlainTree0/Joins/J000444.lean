module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000508
import Certificates.Zonal.PlainTree0.Cases.B000509
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join444 : Tape.asks OGrid.model0 38 (hex% "3e0a83eafafeaa83e0f83e0fa7e9f83e0f8280fabe0f83e0f82c0f83e0f83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f8120a83e0f83e0fabe0fd900f83e0fafe0f83eaa02a0f8100f83e0f83e9faff5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83e0f8280") (hex% "8929265d6c5836a59032b269eb858689d516c26e37ae966e13392a835dcaab48f49aa0002150d5e95310aada55124356a54d709a4d56d2a215506a800039a0a3") :=
  supply% (And.intro (And.intro r14082 (And.intro r14081 (And.intro r14080 (And.intro r14079 (And.intro r14078 (And.intro r14077 (And.intro r14075 r14076))))))) (And.intro r14104 (And.intro r14103 (And.intro r14102 (And.intro (And.intro r14100 (And.intro r14099 (And.intro r14098 (And.intro r14097 (And.intro r14096 (And.intro r14095 (And.intro (And.intro (And.intro r14092 (And.intro r14091 (And.intro r14090 (And.intro r14089 (And.intro (And.intro (And.intro r14086 (And.intro (And.intro r14083 r14084) r14085)) r14087) r14088))))) r14093) r14094))))))) r14101)))))
end N15.Zonal.PlainTree0
