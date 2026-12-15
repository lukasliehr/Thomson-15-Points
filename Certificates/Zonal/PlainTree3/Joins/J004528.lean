module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003782
import Certificates.Zonal.PlainTree3.Cases.B003783
import Certificates.Zonal.PlainTree3.Cases.B003784
import Certificates.Zonal.PlainTree3.Joins.J004526
import Certificates.Zonal.PlainTree3.Joins.J004527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4528 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6306db18765d698c64c1aad28b4e9b8d55aa6956cea9a9555ca67254c7664552932d14c429b1a36dae1aac68db6b86a80001532a7e35d2adad533aaaa74da515c956d26b94c429949b31d9a55522ab1636d690a6956ca4eb8d53aaa63b20001d74538001e731578b1b6b7ad35aa6c364ca88c64f522624d2c9a1d76c268355b4ab8d553a64155729a55b392a754d22aa95531d952658c1b6c78d548aaa554a4d80002be8a7214d8d1b6d71836d8c1aa0000554e9ed536d2aa555c6aa55b3aa6214d229b1636d6baaa000055a29d49931d90002a262ac001bbe927") :=
  supply% (And.intro (And.intro (And.intro (And.intro r145786 (And.intro (And.intro r145772 (And.intro r145770 r145771)) (And.intro r145785 (And.intro r145784 (And.intro r145783 (And.intro r145782 (And.intro r145781 (And.intro r145780 (And.intro r145779 (And.intro r145778 (And.intro (And.intro r145775 (And.intro r145776 r145777)) (And.intro r145773 r145774)))))))))))) r145787) (And.intro r145819 join4526)) (And.intro join4527 (And.intro r145867 (And.intro r145866 (And.intro r145865 (And.intro r145864 (And.intro (And.intro r145862 (And.intro r145861 (And.intro r145860 (And.intro r145859 (And.intro r145858 (And.intro r145857 (And.intro r145856 (And.intro r145855 (And.intro (And.intro r145853 (And.intro (And.intro r145851 (And.intro r145850 (And.intro r145848 r145849))) r145852)) r145854))))))))) r145863)))))))
end N15.Zonal.PlainTree3
