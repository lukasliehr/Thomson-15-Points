module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002823
import Certificates.Zonal.PlainTree3.Cases.B002824
import Certificates.Zonal.PlainTree3.Joins.J003219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3220 : Tape.asks OGrid.model3 41 (hex% "3e0a80e0fabe0a03e0f83eafabeaf83eaf83e0c83e8f8300f82a0f83e0a83ea6a2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fabe0f83e0f8080a83e0fabe0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "31636d6b116c58db5bc2fb1636d6f0be00005482ee0aa800089c2df66f9d9f6286da9622d8b1b6b6823311610db4afa0aa800066c2dfc2f80006298c7c58db5a63860aaea3ee17d8b1b6b549f1042768421b60aaf0be0000ea631c0007910c3b844c9a71d36286da9e97dc2fb1436d4e3a6000055250f1436d480001b318f70880006cf443c3cb8b1b6b443762c6dad82aa0000aade3a0b964d3c2fae1118e5527d8797a1f18c6218b8e980008fe2c3") :=
  supply% (And.intro (And.intro r103829 (And.intro (And.intro r103827 (And.intro r103826 (And.intro (And.intro r103824 (And.intro (And.intro r103822 (And.intro r103821 (And.intro (And.intro (And.intro (And.intro (And.intro r103813 r103814) r103815) (And.intro r103816 (And.intro r103817 r103818))) r103819) r103820))) r103823)) r103825))) r103828)) (And.intro (And.intro (And.intro r103839 (And.intro (And.intro r103830 r103831) (And.intro (And.intro r103834 (And.intro r103832 r103833)) (And.intro r103838 (And.intro r103837 (And.intro r103835 r103836)))))) (And.intro r103879 (And.intro (And.intro r103877 join3219) r103878))) r103880))
end N15.Zonal.PlainTree3
