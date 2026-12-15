module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000772
import Certificates.Zonal.PlainTree0.Cases.B000773
import Certificates.Zonal.PlainTree0.Joins.J000716
import Certificates.Zonal.PlainTree0.Joins.J000717
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join718 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8120f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2126e56849b95b4ecc1aeb55400011e917c24dcad09372b00001aa45e00016ad2dc24c9212b43aea275924256c9212b68a2000051c68f955649095b95543aae34400011a9d3b2aac9212b72aee344caaae55000055754f06aa5a4e9d5da55b7765595aaa91bae967a5b49aaa275696400117dbdbc9212b10b200005124ae992d90c22baa2a744c89b0d35c2665550eab85b10aaa1652acb95548dd63aa62ab6d549aad3ab06ab8d13a59b555a29ba5b6d2a925d6f6689f5a590003b52cac0026d6e57a455d4b800294a0db") :=
  supply% (And.intro (And.intro r22779 (And.intro r22778 (And.intro (And.intro (And.intro (And.intro r22737 (And.intro join716 r22736)) r22738) (And.intro (And.intro r22774 (And.intro r22775 r22776)) (And.intro (And.intro (And.intro r22768 (And.intro r22767 join717)) r22769) (And.intro r22773 (And.intro r22770 (And.intro r22771 r22772)))))) r22777))) (And.intro (And.intro (And.intro r22780 r22781) (And.intro r22782 r22783)) (And.intro (And.intro r22788 (And.intro r22787 (And.intro (And.intro r22784 r22785) r22786))) (And.intro r22789 r22790))))
end N15.Zonal.PlainTree0
