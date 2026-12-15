module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2899 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f8188f82a0f83efa83eef83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f8f83e0f83fb") (hex% "2dd294cdb3276756e94a678d9406d72753e8000033a8da841d38aecead990000b6d696a50b8634841b74a5336e94a6595f70c6b74a533a92b863000039d697d47a4208000b65086ece8000837643") :=
  supply% (And.intro (And.intro r90389 (And.intro (And.intro (And.intro r90385 (And.intro (And.intro r90380 (And.intro r90379 (And.intro r90377 r90378))) (And.intro r90384 (And.intro r90383 (And.intro r90381 r90382))))) r90386) (And.intro r90387 r90388))) (And.intro (And.intro r90405 (And.intro r90404 (And.intro (And.intro r90399 (And.intro r90398 (And.intro (And.intro (And.intro r90390 (And.intro r90395 (And.intro (And.intro r90393 (And.intro r90391 r90392)) r90394))) r90396) r90397))) (And.intro r90403 (And.intro r90402 (And.intro r90400 r90401)))))) r90406))
end N15.Zonal.PlainTree1
