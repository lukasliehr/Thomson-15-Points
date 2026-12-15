module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001641
import Certificates.Zonal.PlainTree4.Cases.B001642
import Certificates.Zonal.PlainTree4.Cases.B001644
import Certificates.Zonal.PlainTree4.Cases.B001646
import Certificates.Zonal.PlainTree4.Joins.J000892
import Certificates.Zonal.PlainTree4.Joins.J000894
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join895 : Tape.asks OGrid.model4 37 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9fbbe0fafe0a03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f83eda83e0f83e0f83eaf82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") (hex% "10636e172c2217db1764a0e2ed87b361671e6b159a07c21b692ec1cdb8d0f5685f000038935eeb6712ce351c3ab0736e36259409b8f34436c3d5a17d26b5d6ce34dc3aa0002c3ad7dca2859b73a0e6dc6000035cb0ec2c886ea07d8756126dca87ab42f9d6ee2590000ad26bee516351eb5c0004ff453c2cdb9c00006b91fd3ba317d0b36e749b2849b7280000d503fb8a2eb7549f525db9458d34c61424db94630800014e8a762b3c8e80009fe13f7245a4ea126dcaeb6c630b921000047e3470b36e772c192858bb71a8c3d9c4b30636e1493eb0b3d1b6cdf3059e58389661ece351c79aeb640005f886fa07d0936e53ad900005326bee51525dd2758756126dcae8db8bba126dca000035cb0e1ecd03e10dd8f371a8e259859b73a1eabad9a17c00011e4d7e1d9a4bb728b49d00017bd14f0936e56259a17d26b692edca6c79b87561eae8a6d2740002c3ad7d3be859b73a4d7293ed26540fae28dca2a4bb0936e5525d000053a29e1ea8000e1c27fc8f8c613926849b72a126dca000035d6df92118c60000f1c68c00325b133") :=
  supply% (And.intro (And.intro (And.intro r26647 (And.intro r26646 (And.intro (And.intro r26642 r26643) (And.intro r26644 r26645)))) (And.intro r26726 (And.intro r26725 (And.intro r26724 (And.intro (And.intro (And.intro (And.intro (And.intro r26648 r26649) r26650) (And.intro (And.intro r26658 (And.intro (And.intro r26656 (And.intro r26655 (And.intro r26654 (And.intro r26653 (And.intro r26651 r26652))))) r26657)) r26659)) r26660) (And.intro r26723 join892)))))) (And.intro (And.intro r26731 (And.intro r26730 (And.intro r26729 (And.intro r26727 r26728)))) (And.intro r26806 (And.intro r26805 join894))))
end N15.Zonal.PlainTree4
