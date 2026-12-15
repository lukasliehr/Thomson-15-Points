module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003186
import Certificates.Zonal.PlainTree3.Cases.B003188
import Certificates.Zonal.PlainTree3.Joins.J003651
import Certificates.Zonal.PlainTree3.Joins.J003653
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3654 : Tape.asks OGrid.model3 49 (hex% "3e0a83e9fa7e0a03e0f83eafabe0f83eaf83e0f83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6c8c1508bc2fb1436d4f645c50db5200006d42380006bea77a8e9d4b523598db0fb4436e286da910daa4fb85f523998daea580003af43f40c2ecfb1436d4ea3e91855107b2362c6dade17c0000aba9dd23598da21b61f6ba96767c81871436d4ba9687db20f5d9f5441d47d41b785f206110db48e66368000cfe87e000814861e1e9c4d2c9a6c34ede9c50db52c0a8870a06198dba8fa91ae3a610dbc2fb6f4f43d64d2a4f88610000edc586c1978d562c6dad957d4b0b1636d6a93ee17c21b655f483da5854efb51f00009398df8a1b6a486ae1edea7221b641ed23998dbc2fb8d5293e00016341bdd4b2061c58db5b8a1b6a7a9cc83d752c000122837f0be40c331b4436e1e9e35400038c861c3edc58db5bc2f949f43ed40c387b4436e286da9527dc2f903080004898df8b1b6b5d4b493ec58db5ba8f9d4b00003998df87a785f62c6dade17d87a71636d680001b98de0001e8437c3ed40c20005d086180027de87ec9a7134ede9767cc1a71636d6cabec58db5a00006e637b02a10dbc2fb1d3743d218387a549d3069dbd2c9a78d543ed00025d8b0ec348007509337d705c9332a2") :=
  supply% (And.intro r117757 (And.intro r117756 (And.intro (And.intro (And.intro join3651 r117675) (And.intro r117754 (And.intro (And.intro (And.intro r117691 (And.intro r117690 (And.intro (And.intro (And.intro (And.intro r117686 (And.intro (And.intro r117684 (And.intro (And.intro r117682 (And.intro (And.intro (And.intro (And.intro r117676 (And.intro r117677 r117678)) r117679) r117680) r117681)) r117683)) r117685)) r117687) r117688) r117689))) (And.intro (And.intro (And.intro (And.intro join3653 r117749) r117750) r117751) r117752)) r117753))) r117755)))
end N15.Zonal.PlainTree3
