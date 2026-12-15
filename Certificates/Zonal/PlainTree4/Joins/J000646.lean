module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001157
import Certificates.Zonal.PlainTree4.Cases.B001167
import Certificates.Zonal.PlainTree4.Cases.B001171
import Certificates.Zonal.PlainTree4.Joins.J000640
import Certificates.Zonal.PlainTree4.Joins.J000641
import Certificates.Zonal.PlainTree4.Joins.J000643
import Certificates.Zonal.PlainTree4.Joins.J000644
import Certificates.Zonal.PlainTree4.Joins.J000645
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join646 : Tape.asks OGrid.model4 32 (hex% "3e0a03e0fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03e0f83ea803e0fabeffd7f6f83f0fa7e0f83ebfa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") (hex% "10736e368a162aac166836d855849b72b963293e839b71ad736c5de1850736e35ae6c79a0000e041fc24db9400006b963a93e849b72ac2adae6107d8d36126dca000035cb1d49f0000a5d1460006fe83780021dc2877146126dcab0b341b6166dce859b7380000d72c7c69a82aa836e03a107ca4fa126dcac6a282ab01d72c5a0da00019745180013fc2877134000d63aaf839b71b450d859a0db7135d56c24db94210b450f0e9e58d0936e572c600005341bee28c2cdb9c82ab96570e5b89a000159d59a93e00027f850c000e549afa77d0936e568a1e58dc3971e6e259839b71841ef2c560b30936e572c6000053a28c0004b506fa77d7146166dce859b73982cc24db9482ab01b083eb5cd8d36126dca000035cb1d82c8000b4d14600040e837dc4d0002a4eacd49f6141935c000b92913c1cdb8d7147450e1d5a0daeab64d7613ea77d0936e520aac4b3b1679653ab1527d85069e149ad000143489c000acf5b3") :=
  supply% (And.intro (And.intro join640 (And.intro r19116 (And.intro r19115 join641))) (And.intro join643 (And.intro r19255 (And.intro join644 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19196 (And.intro r19197 (And.intro (And.intro r19198 r19199) r19200))) r19201) r19202) (And.intro r19212 (And.intro r19211 (And.intro r19210 (And.intro (And.intro r19208 (And.intro (And.intro (And.intro r19205 r19206) (And.intro r19203 r19204)) r19207)) r19209))))) (And.intro (And.intro (And.intro r19213 r19214) r19215) r19216)) r19217) (And.intro join645 r19254))))))
end N15.Zonal.PlainTree4
