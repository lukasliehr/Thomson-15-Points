module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001127
import Certificates.Zonal.PlainTree3.Cases.B001128
import Certificates.Zonal.PlainTree3.Joins.J001352
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1353 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83e0f83e0fafe0a82a0f83e9f83e0f83e9fabf6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "62c6dadc50db538a1b6a763280002ac5860001afacbc9c1654cc9a6d515ca6e355b48b1436d4daa6b94db499953000057d14eeb371d718a6c60db636a8ae556d22e34da298c533ad1c75c00024d051d0baa79b489b953722a72558a1b6a5032b269938b6a8ae5371aada458a1b6a6d536d26b94c000123453f22ac58db5b6a8b91368a6000090828f1d753cda1754898c53392ee54c000761d53da59a54ce9671236d2f226e554e4b9d2c800057d257080881ce363aad14c81978d541a6314d4f2505168dde44d42ead516d269564caa9d2cd226754372aa955392ae54da4a8000bfc9ab") :=
  supply% (And.intro (And.intro r43668 (And.intro r43667 (And.intro r43666 (And.intro r43665 (And.intro r43664 (And.intro (And.intro r43662 (And.intro (And.intro r43660 (And.intro r43659 (And.intro r43658 (And.intro r43657 (And.intro r43656 (And.intro r43655 (And.intro (And.intro r43653 (And.intro (And.intro r43651 (And.intro r43650 (And.intro r43649 (And.intro (And.intro r43644 (And.intro r43645 (And.intro r43646 r43647))) r43648)))) r43652)) r43654))))))) r43661)) r43663)))))) (And.intro (And.intro (And.intro r43669 (And.intro r43670 (And.intro r43671 (And.intro r43672 r43673)))) r43674) (And.intro (And.intro r43742 (And.intro join1352 r43741)) r43743)))
end N15.Zonal.PlainTree3
