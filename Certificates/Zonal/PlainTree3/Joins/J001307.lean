module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001103
import Certificates.Zonal.PlainTree3.Cases.B001104
import Certificates.Zonal.PlainTree3.Joins.J001304
import Certificates.Zonal.PlainTree3.Joins.J001306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1307 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83e0f83e0fabe0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f82aaa03e0f83e0f83e0f83e0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "420220738dad678d7420220738c00009a4d5c20220738c000098c55c8aac58db5bb48b1436d480001bd14f489b915420220738c00009b953f1aaa1758eba1011039c6a16dc6ab95300005331574aaae556306db1d14d489ae5774baa16d4aab95371aae455080881ce363b200006a629c0007edaa7c58db5b2c7b69150baa44d72ab91572a6e34d8a1b6a40000de8a7a55462ab1d76306db1a55572ba91563aee455ca9b45371aaa16c62a800058daa70003b0828f1436d4daa6d3b20000e7495da55d6b322aa20738cc459934e3000000cdb66eb07132cb22e44d069a1d35caaa44da29a55b72a6e3556a8b1d5420220738c00009b693da59840440e71a9135a55d14dc8aa0f0e3aee54dc6a80004f20a3a555a4aa85d420220738d4ab80001a98af9155ad640018049ab0010d8c77dc974926") :=
  supply% (And.intro r42231 (And.intro r42230 (And.intro (And.intro (And.intro (And.intro r42152 (And.intro (And.intro r42116 (And.intro r42115 r42114)) (And.intro r42151 (And.intro r42150 (And.intro r42149 join1304))))) r42153) (And.intro r42220 (And.intro (And.intro (And.intro (And.intro (And.intro r42214 (And.intro r42215 r42216)) r42217) join1306) r42218) r42219))) (And.intro r42229 (And.intro (And.intro r42222 r42221) (And.intro (And.intro r42224 r42223) (And.intro r42228 (And.intro (And.intro r42226 r42225) r42227))))))))
end N15.Zonal.PlainTree3
