module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001981
import Certificates.Zonal.PlainTree3.Joins.J002252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2253 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fabeda03e0f83ebf83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd500f83e9fa7e0f83e0a83f6f83e9fbbe0fa7eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "14a0c8a695f41e9967b26f71f298bdec84210a941914d23da5064534a0c8a695d00002aa47741040003d546fdbd34a0c8a40000de143a50645200006fb21d283229967b26f76f4d283229000037d90c000448843a50645341044214b3d937a00015d421800287757f4a0c8a5d5ed283229dbd20000a842180007ae447c2ebad332657254ca9a85b6c22d145c69a89d20a6526d8c1b6c5932f5a66554829a89d50b25265a29800049daa3") :=
  supply% (And.intro (And.intro r72522 (And.intro r72521 (And.intro r72520 (And.intro r72519 (And.intro r72518 (And.intro r72517 (And.intro r72516 (And.intro (And.intro r72513 r72514) r72515)))))))) (And.intro r72577 (And.intro r72576 (And.intro r72575 (And.intro r72574 (And.intro r72573 (And.intro r72572 (And.intro r72571 (And.intro r72570 (And.intro r72569 (And.intro (And.intro r72567 (And.intro r72566 (And.intro (And.intro (And.intro (And.intro r72526 r72527) r72528) (And.intro (And.intro r72523 r72524) r72525)) join2252))) r72568)))))))))))
end N15.Zonal.PlainTree3
