module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003942
import Certificates.Zonal.PlainTree3.Joins.J004765
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4766 : Tape.asks OGrid.model3 47 (hex% "3e0fdbe9fafeea03e0f83eaf83eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0fa7e0a83e0fa6a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83ebfa7e0fbfe0a03f6f83e9fbfe0fabecfaa80f83e0f83e0f8280f83e0f83eca83e0fabe0f83e9f82a0f83e0f83e0f83ecf83f6f83e0fabe0f8100f83eaf82a0") (hex% "a58645b6af65a0d283229e1754a0c8a6941914f2e1a58ac08b85d52c322da58bc2e9811000048e5874a0c8a741770baa58645b4b0c8b40000dd2c70000b9c8dc0005d884700034d6aec000f3d46f967b70980012ac9c364cb42c9d68e22a624d4a0c8a6941914e436a50645200006ea37ec220000f526ff6f4bacd64d3709a85b3126c454000493911d283229a5064534a0c8a40000df23bc86c0001ae4e1cb3de174c9976115c26c45542d98935283229c8752cf5932ec1eb854c49a859622a000127c88c000eed3a3") :=
  supply% (And.intro (And.intro (And.intro r153590 (And.intro r153589 (And.intro r153588 (And.intro r153587 (And.intro r153586 (And.intro (And.intro (And.intro r153583 (And.intro r153581 r153582)) r153584) r153585)))))) (And.intro r153605 (And.intro r153604 (And.intro r153603 (And.intro r153602 (And.intro r153601 (And.intro (And.intro r153599 (And.intro (And.intro (And.intro r153595 (And.intro (And.intro r153591 r153592) (And.intro r153593 r153594))) (And.intro r153596 r153597)) r153598)) r153600))))))) (And.intro (And.intro r153620 (And.intro r153619 (And.intro r153618 (And.intro r153617 (And.intro (And.intro (And.intro (And.intro (And.intro r153611 (And.intro (And.intro r153606 r153607) (And.intro r153608 (And.intro r153609 r153610)))) (And.intro r153612 r153613)) r153614) r153615) r153616))))) (And.intro r153655 (And.intro r153654 (And.intro (And.intro r153652 (And.intro join4765 r153651)) r153653)))))
end N15.Zonal.PlainTree3
