module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001557
import Certificates.Zonal.PlainTree4.Cases.B001561
import Certificates.Zonal.PlainTree4.Cases.B001562
import Certificates.Zonal.PlainTree4.Cases.B001563
import Certificates.Zonal.PlainTree4.Cases.B001564
import Certificates.Zonal.PlainTree4.Cases.B001565
import Certificates.Zonal.PlainTree4.Joins.J000836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join837 : Tape.asks OGrid.model4 45 (hex% "3e0a03e0fabe0fdbe0f83ebf83e8f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83eafaa80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83ebf82a0f83e0f83e0f83e0f8280f83e0f83e0f83f0f83eaf83f5") (hex% "41cdb8da4ea066dba5285a4fad2c800047eb6f6b1a0e6dc6839b7180000d523b821b6fad2cd23ad27c00011fadbdac20001aceacf91f52a241552aaa5a1424db950736e300001aa4770736e3693aa4740000e3adbf242414d6b1a126dca839b71b49d68a500007148de126dca839b71ae51000029d14f48db49d000087eb6fc9090555ac20002a4eace0e6dc64154ead78e8f4beb4b36b180003a52a396852a980018ab133") :=
  supply% (And.intro (And.intro r24929 (And.intro r24928 (And.intro (And.intro r24891 (And.intro (And.intro r24889 (And.intro (And.intro (And.intro r24884 (And.intro r24885 r24886)) r24887) r24888)) r24890)) (And.intro (And.intro r24916 (And.intro r24915 (And.intro r24914 join836))) (And.intro r24927 (And.intro r24926 (And.intro r24925 (And.intro (And.intro r24920 (And.intro r24919 (And.intro r24917 r24918))) (And.intro (And.intro r24921 r24922) (And.intro r24923 r24924)))))))))) (And.intro r24953 (And.intro r24952 (And.intro r24951 (And.intro r24950 (And.intro r24949 (And.intro (And.intro r24939 (And.intro (And.intro r24934 (And.intro r24933 (And.intro (And.intro r24930 r24931) r24932))) (And.intro (And.intro r24935 r24936) (And.intro r24937 r24938)))) (And.intro r24948 (And.intro (And.intro (And.intro r24943 (And.intro r24942 (And.intro r24940 r24941))) r24944) (And.intro r24947 (And.intro r24945 r24946)))))))))))
end N15.Zonal.PlainTree4
