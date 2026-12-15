module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001610
import Certificates.Zonal.PlainTree0.Cases.B001611
import Certificates.Zonal.PlainTree0.Joins.J001696
import Certificates.Zonal.PlainTree0.Joins.J001697
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1698 : Tape.asks OGrid.model0 81 (hex% "3e0a03eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "32484ad69676d731d9e15d6f6642ae0d582ab9242566455c2ab8d35bd990ab05572484ad24ab2484adcaa80001471a790ab05540004a4b2fc9212b60d574b348aba9772aac9212b72aaea5cc8ab9155226915d24aad2c800091e3474a9a0a8f0aedb5d6f6642ab1d9c9212b5bd982a3cabb857752ee34ac76642a800091965e0008ed89380038ed157924256c921c86a50e4352ea5c0000a38d3c390d49d2cc390d4a59368a5ea5dcab80002ad2a78721a948ae8721a94390d4ba970000289657caab06a800085d14f24a80007171a70003576f6d8ec80024784afc2b800143485782aa42c800171eb5f") :=
  supply% (And.intro (And.intro r53562 (And.intro (And.intro join1696 (And.intro r53559 r53560)) r53561)) (And.intro (And.intro join1697 (And.intro (And.intro (And.intro (And.intro (And.intro r53597 (And.intro r53598 r53599)) (And.intro r53602 (And.intro r53600 r53601))) r53603) r53604) (And.intro (And.intro (And.intro (And.intro r53609 (And.intro r53608 (And.intro r53607 (And.intro r53605 r53606)))) r53610) r53611) r53612))) (And.intro (And.intro (And.intro (And.intro (And.intro r53618 (And.intro (And.intro r53616 (And.intro (And.intro r53613 r53614) r53615)) r53617)) r53619) r53620) r53621) r53622)))
end N15.Zonal.PlainTree0
