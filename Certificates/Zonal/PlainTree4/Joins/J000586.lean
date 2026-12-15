module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001007
import Certificates.Zonal.PlainTree4.Cases.B001017
import Certificates.Zonal.PlainTree4.Cases.B001029
import Certificates.Zonal.PlainTree4.Joins.J000581
import Certificates.Zonal.PlainTree4.Joins.J000585
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join586 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f1b03e0f83e0f83e0a03e0f83ea783e0fafeffd6a0f83e0fafe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0603e0f83e0f83eff83e0f83e0f83e0f83e0f83eaf8280") (hex% "424db95d2fa126dcad68dc2f942af25d988bcb0b176f46ec3b2000287aeb883ea0db488ac2ac24db95d2fb0ecc38c91a970d2c2e58a20fa126dca107a829b17741cdb8dad1982ec146e17d0636e100001ae58f8bb841f603a414d0736e300001ad13e00044ba3780017fa0df8756911000218ebae0009d9d57c24db956b9b44f6036e58b488a126dcab0ab6b9a91120a6107dc30a126dca107c0000a79638000c3a0dfd2fa126dcae97c829b0ecc24db9580da836800038107f0b36e720aa988580eba5f424db9400006b963800096a446000585d578002e4c2870736e3424db9400006ad73c24db95310a0e6dc6000035d1bc00034f2c7e4c389661c648cecfb12ccc42e8dd0636e1746d000053a27ed7372c600018541bec2ad222755d4b960e6dc698854b950535855a0db488b964c2cdb9c82ab964d22200008eeacc00078614300068326bcc5f53be87a3a4fa572dc51831b70b176f2c5d13b41bb12cc38c91b44f0842e58d8966837000064755f6166972d222935b850a9df5c5187ab2b84c5f693e000329d6ce59f424db9400006b91fc1cdb8c000069953dca6e3450936e549ad31752cfb8d34ae5654da50a9e3723a50ab72a80005fb927") :=
  supply% (And.intro (And.intro r17384 (And.intro (And.intro r17382 (And.intro r17381 (And.intro r17380 (And.intro r17379 (And.intro (And.intro r17377 (And.intro r17376 (And.intro r17375 (And.intro (And.intro r17372 r17373) r17374)))) r17378))))) r17383)) (And.intro r17559 (And.intro r17558 (And.intro (And.intro r17385 r17386) (And.intro (And.intro r17387 r17388) (And.intro r17557 (And.intro (And.intro r17423 (And.intro r17422 (And.intro (And.intro (And.intro (And.intro r17418 (And.intro r17417 join581)) r17419) r17420) r17421))) (And.intro (And.intro (And.intro r17554 join585) r17555) r17556))))))))
end N15.Zonal.PlainTree4
