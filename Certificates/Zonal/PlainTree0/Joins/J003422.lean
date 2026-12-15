module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003124
import Certificates.Zonal.PlainTree0.Cases.B003125
import Certificates.Zonal.PlainTree0.Joins.J003421
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3422 : Tape.asks OGrid.model0 80 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "4248921ab000019dcaf4a9b5acc4909372b70ae527d6957b2aa851a4b280bba9575a6a26dd2e9894dbd9a54c0003b21abd455645524bb5ac800158e45f2aba124490d5bad310a68921ab000019934e80ba5555a59ecab51568994490d59cd918ae9154c7562486ada76645718aa735c000157451dc61214dd9564d35455eb4d6aa90575136b4b32aa90170001846256a147a5f492e644d6f678550002d4dcaf0922486ad124356eb4da184c5570aab4b2000193451d136925c80bbb2adbd98921ab48aaeb4da176d2c90a68921ab5aaeb4b2e4abad36326214da17645518aa000141a28d0575136e155d9564975bd9405c00064d895b226955d51540016a6e5700060bc6ae2486ad4ab800014752bd6b312424dcad6aa9cd7392a849b95ad5739ae915400011f45198aa415dd4aa953424dcada288c55752a735c00015a4d790a6ecab09372b68a2ecaac757a9510a6415c0001d3ad3d132849b95885368a1ea54c7568997655849b9580000d75a7000168c49d428e9d9e165ad67a5d00035886af24b9017322aa8ab6f66d2ccaae0007e3c8bc00552522b") :=
  supply% (And.intro join3421 (And.intro r107862 (And.intro (And.intro (And.intro r107855 (And.intro r107854 (And.intro (And.intro (And.intro r107851 (And.intro (And.intro (And.intro r107848 (And.intro r107847 (And.intro r107846 (And.intro r107845 (And.intro r107844 (And.intro (And.intro (And.intro (And.intro (And.intro r107839 (And.intro r107838 (And.intro r107836 r107837))) r107840) r107841) r107842) r107843)))))) r107849) r107850)) r107852) r107853))) r107856) (And.intro (And.intro r107860 (And.intro (And.intro r107857 r107858) r107859)) r107861))))
end N15.Zonal.PlainTree0
