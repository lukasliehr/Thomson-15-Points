module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2841 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83edac7e0f83e8fbfe9f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0abf56f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46648f3b3aec8366eae5b43dd417d050694f4fa7519923dad26e5b59ba417d0f760a0f03ea53cc55400058d443d8b3a90b176cfa7519923dd756e5b59bae07c82fb5a4c3dd62a2a10694f5441c5db8d360a0a04dc3bb210400094886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88425 (And.intro (And.intro (And.intro (And.intro (And.intro r88420 (And.intro r88419 (And.intro r88418 (And.intro r88417 (And.intro (And.intro r88415 (And.intro r88413 r88414)) r88416))))) r88421) r88422) r88423) r88424)) r88426) r88427) r88428) r88429) r88430) r88431) r88432) (And.intro (And.intro r88457 (And.intro (And.intro (And.intro (And.intro r88443 (And.intro r88442 (And.intro (And.intro (And.intro r88439 (And.intro r88438 (And.intro r88437 (And.intro (And.intro r88435 (And.intro r88433 r88434)) r88436)))) r88440) r88441))) r88444) (And.intro r88455 (And.intro (And.intro r88453 (And.intro (And.intro r88451 (And.intro r88450 (And.intro (And.intro r88448 (And.intro r88447 (And.intro r88445 r88446))) r88449))) r88452)) r88454))) r88456)) r88458))
end N15.Zonal.PlainTree1
