module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000795
import Certificates.Zonal.PlainTree3.Cases.B000796
import Certificates.Zonal.PlainTree3.Cases.B000797
import Certificates.Zonal.PlainTree3.Joins.J000815
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join816 : Tape.asks OGrid.model3 33 (hex% "3e0a03e8fafe0fd7e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f81c0ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0497eafaaa0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "2941914d283229d85c0000aa9e1d06da58645b451a94191480001b626f0f9691af0e9a78522fa961916c3e5a46bc3a69e348be0000cdd50f19152c322d87cb8c8a961916c3e5c6440000e589bd2c322dd38aecdad2298b9908bd906961916d146d38b2117b20da450000cd050e961632695954b0c8b74e2da45d8554b0c8b68b6b1c5d855b4e68a37542317324fb4e2da45000162211fb20c142c6452b2a96152c322dd38aecdad22ea3ac64524fa961916e32200005462efb20d2c322db48ba8e80001cc14395954b0c8b40000dd2c3000307211c00189b1370008cf4f0f876d2c322da7840000aa45f800584a0df510400385746f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r26440 (And.intro r26441 r26442)) join815) (And.intro r26528 (And.intro (And.intro r26517 (And.intro r26516 (And.intro (And.intro (And.intro (And.intro r26511 r26512) r26513) r26514) r26515))) (And.intro r26527 (And.intro r26526 (And.intro (And.intro (And.intro (And.intro (And.intro r26518 r26519) (And.intro r26520 (And.intro r26521 r26522))) r26523) r26524) r26525)))))) r26529) (And.intro (And.intro (And.intro r26530 (And.intro r26531 r26532)) (And.intro r26533 r26534)) r26535))
end N15.Zonal.PlainTree3
