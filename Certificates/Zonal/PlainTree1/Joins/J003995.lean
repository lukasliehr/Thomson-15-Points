module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006227
import Certificates.Zonal.PlainTree1.Cases.B006228
import Certificates.Zonal.PlainTree1.Cases.B006229
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3995 : Tape.asks OGrid.model1 42 (hex% "3e0a03eef83e0ac3e0f83e9fbfe8f83eaf83e0f83e9f83e0f82a0f83efa83ee383e0f83e0f83e0f83e0fdbe0a82a0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e0fbbe0fb3e0fdbf6f83effb3e0fb7e0fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46505f75dd98db210786160bda0db050aa1ec9d540a34a88436b059c5db8d367d3a8ca051417d82f6a1ed06d93ab050b177086da5458d34000606143") :=
  supply% (And.intro (And.intro (And.intro r121603 (And.intro (And.intro r121601 (And.intro r121600 (And.intro (And.intro (And.intro (And.intro (And.intro r121595 (And.intro (And.intro r121592 r121593) r121594)) r121596) r121597) r121598) r121599))) r121602)) r121604) (And.intro (And.intro (And.intro (And.intro (And.intro r121618 (And.intro (And.intro (And.intro (And.intro r121614 (And.intro (And.intro (And.intro r121611 (And.intro (And.intro (And.intro (And.intro r121607 (And.intro r121605 r121606)) r121608) r121609) r121610)) r121612) r121613)) r121615) r121616) r121617)) r121619) r121620) r121621) r121622))
end N15.Zonal.PlainTree1
