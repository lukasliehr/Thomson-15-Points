module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003339
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1969 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa03eef83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0803e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a66de0f0c280db4529d9d4fa00000cea3682ea48f4ac2657ca0f7234dba5299e1856f05d9d514a974000019246e7d000006751b657d2b0905d6469507a00041b5a5c841") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r60235 (And.intro r60234 (And.intro r60233 (And.intro r60225 (And.intro r60226 (And.intro r60232 (And.intro r60231 (And.intro (And.intro r60229 (And.intro r60227 r60228)) r60230)))))))) r60236) r60237) (And.intro (And.intro (And.intro r60249 (And.intro r60248 (And.intro r60247 (And.intro r60246 (And.intro r60238 (And.intro r60245 (And.intro r60244 (And.intro (And.intro r60242 (And.intro (And.intro r60239 r60240) r60241)) r60243)))))))) r60250) r60251)) r60252)
end N15.Zonal.PlainTree1
