module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000798
import Certificates.Zonal.PlainTree4.Cases.B000799
import Certificates.Zonal.PlainTree4.Cases.B000800
import Certificates.Zonal.PlainTree4.Joins.J000404
import Certificates.Zonal.PlainTree4.Joins.J000405
import Certificates.Zonal.PlainTree4.Joins.J000406
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join407 : Tape.asks OGrid.model4 61 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10936e549ba4145d6c8c5d5ca6e46d42eb49b3926a26db49a0e6dc6a175d6cb6936936e475729a89b3926000124c4cfa5f32a6a47ca4fad6141cdb8dd6db91d5ca6da5548f99555ac2e974e49800050f1a3956d0936e54142a2754ec90513926eb6526fb499723662657299955523eda5542eba5d293a95756afa0e6dc6eb6dc8ea85d523e65552aead616d2ae9740002878d18001fe967f80eba9531d9924d22aa9535bd9849b729c9341cdb8dc8e9c93000038626f729a91f5ac2527dd2e99556036839b71b695723a839b71b5a33aaaa75da29a81f4142b0aa62e905149baa175d6db91d3926d26db4aa89b31d5b94c0004dd89bd23ec074a4ead6174be65540007be5a1c926915d2adba9741cdb8d729ba5f20a6b58580e995541cdb8c829ae535ac2da5580eba5f32aa0001072d0e4934ab6ea5d22a8000acf1a3b7b34a980026f68c7e16c42bad2ccc55") :=
  supply% (And.intro (And.intro (And.intro r11976 (And.intro r11975 (And.intro (And.intro r11895 (And.intro join404 r11894)) (And.intro (And.intro r11973 (And.intro r11972 (And.intro r11971 (And.intro (And.intro r11969 (And.intro r11968 (And.intro join405 (And.intro r11967 (And.intro (And.intro r11938 (And.intro r11937 (And.intro r11936 (And.intro r11935 (And.intro r11934 (And.intro r11933 (And.intro r11932 (And.intro r11931 (And.intro r11930 (And.intro r11928 r11929)))))))))) join406))))) r11970)))) r11974)))) r11977) r11978)
end N15.Zonal.PlainTree4
