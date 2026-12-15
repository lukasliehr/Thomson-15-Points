module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003674
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2278 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f8220f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0703eef83e0583e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82b1f83e0f80e0ac7e0fabe0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba529980d3452a1f0d21ac8dbb1874e2dba5299c8db6e94a6744b406900007372ce1eed21ad38bb17400062f263417dd47acdf48459585247b05ee34d") :=
  supply% (And.intro (And.intro (And.intro r70161 (And.intro r70160 (And.intro (And.intro r70158 (And.intro r70157 (And.intro r70156 (And.intro (And.intro (And.intro (And.intro r70144 (And.intro (And.intro (And.intro (And.intro r70138 (And.intro r70136 r70137)) r70139) (And.intro (And.intro r70140 r70141) r70142)) r70143)) r70145) r70146) (And.intro (And.intro (And.intro (And.intro r70152 (And.intro (And.intro r70150 (And.intro (And.intro r70147 r70148) r70149)) r70151)) r70153) r70154) r70155))))) r70159))) r70162) r70163)
end N15.Zonal.PlainTree1
