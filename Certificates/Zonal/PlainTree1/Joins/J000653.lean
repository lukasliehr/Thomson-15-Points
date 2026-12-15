module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000621
import Certificates.Zonal.PlainTree1.Cases.B000622
import Certificates.Zonal.PlainTree1.Joins.J000652
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join653 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f83f6") (hex% "5ba52999f4000019d46d05d7255b36d6e94a667d000006751bb36c000171d23ebb6b09b6e94a667d000006751b417566db92aebb6b09b6e94a6751f5b36d76566dac26dba5299436d3e8000033a8da0bab36d6cdb5db584900014fc95c00099ba470003e372dfa22e355c1833e9d467236a0bab36d61367d3a8cdba00000ca53766dac2680006b748f6e94a66cdb4fa00000cea376e94a66cdb584d9f4000019d46c00035ba470001db72df1aaf445c1820008a20a1886d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21652 (And.intro (And.intro r21655 (And.intro r21653 r21654)) r21656)) (And.intro r21657 (And.intro r21660 (And.intro r21658 r21659)))) (And.intro (And.intro (And.intro r21664 (And.intro r21661 (And.intro r21662 r21663))) r21665) (And.intro (And.intro r21670 (And.intro r21669 (And.intro (And.intro r21666 r21667) r21668))) r21671))) r21672) r21673) r21674) (And.intro (And.intro (And.intro join652 r21711) r21712) r21713)) r21714)
end N15.Zonal.PlainTree1
