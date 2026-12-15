module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001098
import Certificates.Zonal.PlainTree4.Cases.B001102
import Certificates.Zonal.PlainTree4.Joins.J000613
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join614 : Tape.asks OGrid.model4 29 (hex% "3e0a03edfabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9982a0f83f0a83e0f83e0f83e0a03eff83eafc3e0fafeffd6a0f83efbabe0f83eafaa80983e0f83e0f82a0f83e0f83e0a83e0f83e0f83e9f82a0fb7e0f83e0f83eff83e0f83e0fa7e0f83e0f83eaf8280") (hex% "10936e5603a849b72a126dca000035c98f01d000069755fd2fa0c6dc2e8dba286d71083e831b70ba36e8a1107d6b8a972800065e58f80eba5f506dc2830436df746da0dbcb17450e34d107d87560e6dc6849b72ba36c24db9400006b963800069d1470936e570c6849b7280000d72c70000d220fc0009c6143c0740007c1d57d855000685d76dc9118be62baa1560e6dc6b5c5615601d72c962ba62fb0a0c1cdb8d8508c5f000038755ee4880007849b3") :=
  supply% (And.intro (And.intro r18298 (And.intro (And.intro r18288 (And.intro r18285 (And.intro r18286 r18287))) (And.intro (And.intro r18296 (And.intro (And.intro (And.intro r18293 (And.intro (And.intro r18289 (And.intro r18290 r18291)) r18292)) r18294) r18295)) r18297))) (And.intro (And.intro (And.intro r18352 (And.intro r18351 (And.intro (And.intro join613 r18341) (And.intro r18350 (And.intro (And.intro r18346 (And.intro (And.intro r18342 r18343) (And.intro r18344 r18345))) (And.intro r18349 (And.intro r18347 r18348))))))) r18353) r18354))
end N15.Zonal.PlainTree4
