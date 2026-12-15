module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003778
import Certificates.Zonal.PlainTree1.Cases.B003779
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2351 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f8340f83e0fefe0f8280a03e0f81a8f82a0f83f0a83e0f83e0a83e0a83eff83e069fe0fafe0abf56f83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbffb") (hex% "4fa7519b37dad268b4e1e190833e9d46769559be957d87867d3a8cc3e1da5566fa55f61e10000cccafe420d16d000203850d05f4141e0754a7aa20ec5d") :=
  supply% (And.intro (And.intro (And.intro r72430 (And.intro r72429 (And.intro (And.intro r72427 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r72410 (And.intro r72409 (And.intro r72408 (And.intro (And.intro r72405 r72406) r72407)))) r72411) (And.intro (And.intro r72416 (And.intro r72415 (And.intro r72414 (And.intro r72412 r72413)))) r72417)) r72418) r72419) (And.intro (And.intro (And.intro (And.intro (And.intro r72422 (And.intro r72420 r72421)) r72423) r72424) r72425) r72426))) r72428))) r72431) r72432)
end N15.Zonal.PlainTree1
