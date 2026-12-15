module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002111
import Certificates.Zonal.PlainTree0.Cases.B002112
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2179 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0483e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2126e566455a0aad2cc24dcad24c88555a55644c62b800032f22be55dc2ab24892126e56849b9580000d49a7e4556f664555aaa215586bba970000c386aec766555512e315c0004be12beb5db4b34a9b85572aec9212b5a5900005124cc000fc3a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r68597 r68598) r68599) (And.intro r68621 (And.intro r68620 (And.intro r68619 (And.intro (And.intro (And.intro (And.intro r68615 (And.intro r68614 (And.intro r68613 (And.intro (And.intro (And.intro r68610 (And.intro r68609 (And.intro r68608 (And.intro r68607 (And.intro r68606 (And.intro (And.intro r68604 (And.intro (And.intro r68600 r68601) (And.intro r68602 r68603))) r68605)))))) r68611) r68612)))) r68616) r68617) r68618))))) (And.intro r68635 (And.intro r68634 (And.intro (And.intro r68628 (And.intro r68627 (And.intro (And.intro r68622 (And.intro r68623 (And.intro r68624 r68625))) r68626))) (And.intro (And.intro r68632 (And.intro r68631 (And.intro r68629 r68630))) r68633)))))
end N15.Zonal.PlainTree0
