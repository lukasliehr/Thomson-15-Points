module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001534
import Certificates.Zonal.PlainTree4.Cases.B001535
import Certificates.Zonal.PlainTree4.Cases.B001537
import Certificates.Zonal.PlainTree4.Cases.B001542
import Certificates.Zonal.PlainTree4.Cases.B001543
import Certificates.Zonal.PlainTree4.Cases.B001544
import Certificates.Zonal.PlainTree4.Joins.J000826
import Certificates.Zonal.PlainTree4.Joins.J000827
import Certificates.Zonal.PlainTree4.Joins.J000828
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join829 : Tape.asks OGrid.model4 40 (hex% "3e0a03e0fabe0fdbe0f83ebf83e9f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fafe0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "10936e575b2d27d0636e1493ea883b17582ce03ab5c4c5760a1746dc5dd61679634c4672450f6681f53bab9457144436c9b2c3ab0936e574beb8a326c800023e143849b72a126dcab5c5a756126dcab5c55107a36e9d5a775c6e40003a4c47b0b2a4fa8b4c24db954edb4ea800038e58f0936e5424db9400006b96380005aa07ec5761ecf4be00041421bee515c51c28326c80014368a7eb65a4fb1a68004aaa4770936e575b5d2740000e391fc1cdb8da4f9026f4bae383c8fa91d000074a54f6b08c6120aa") :=
  supply% (And.intro r24692 (And.intro r24691 (And.intro r24690 (And.intro (And.intro r24598 (And.intro r24597 (And.intro (And.intro r24595 (And.intro (And.intro r24591 (And.intro r24592 r24593)) r24594)) r24596))) (And.intro (And.intro r24602 (And.intro (And.intro r24599 r24600) r24601)) (And.intro (And.intro (And.intro r24665 (And.intro r24664 (And.intro (And.intro r24634 (And.intro (And.intro (And.intro r24631 join826) r24632) r24633)) join827))) r24666) (And.intro r24689 (And.intro r24688 (And.intro join828 r24687)))))))))
end N15.Zonal.PlainTree4
