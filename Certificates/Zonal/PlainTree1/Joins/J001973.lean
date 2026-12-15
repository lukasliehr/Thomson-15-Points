module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003341
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1973 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83efa83ee403e0f83e0f8320f83e0fefe0a8290a03e0f83e8f82a0f83eff83eef83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519b740000194a6ed8294af1c1ec82c5267d000006751bb60a52bd905d9f31499f4000019d46c0003d71b380db2af80009c6897a294cafb8615b32923d6e94a67b20db05295000037a25e8a55ba5299ec836c14a540000de897a2940001eb8dbd21e9f4000019d46e55f32bee1852478000cbdcb3") :=
  supply% (And.intro (And.intro r60413 (And.intro r60412 (And.intro r60411 (And.intro r60410 (And.intro r60396 (And.intro r60409 (And.intro (And.intro r60402 (And.intro (And.intro r60397 r60398) (And.intro (And.intro r60399 r60400) r60401))) (And.intro r60408 (And.intro (And.intro r60403 r60404) (And.intro (And.intro r60405 r60406) r60407)))))))))) (And.intro r60435 (And.intro r60434 (And.intro r60433 (And.intro r60432 (And.intro r60431 (And.intro (And.intro r60427 (And.intro (And.intro (And.intro r60414 (And.intro (And.intro r60418 (And.intro (And.intro r60415 r60416) r60417)) r60419)) (And.intro r60420 (And.intro (And.intro (And.intro (And.intro r60421 r60422) r60423) r60424) r60425))) r60426)) (And.intro r60428 (And.intro r60429 r60430)))))))))
end N15.Zonal.PlainTree1
