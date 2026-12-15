module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002341
import Certificates.Zonal.PlainTree3.Cases.B002342
import Certificates.Zonal.PlainTree3.Cases.B002343
import Certificates.Zonal.PlainTree3.Cases.B002344
import Certificates.Zonal.PlainTree3.Joins.J002578
import Certificates.Zonal.PlainTree3.Joins.J002579
import Certificates.Zonal.PlainTree3.Joins.J002580
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2581 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fa7e0a83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0497ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "c58db5aecea420ba45508a40fb1d34141a585a8ea836886deb6b50f7b2168b587dbb7a6636e1eda506452c4f61f4d283229a27d250b236c841626ba71505d59baea75a8e9422d212828382f69615b3610dbd906836c3eda87a00055b45be1eddbd331b4000f110bb957cea5a45f6346db5b8c2ea5a836f0c2957da8fb1a36daea3a957dc30a837000057ec8750f71636d6cabec58db5b8b1b6b40000da847d47d050745aba9600013141bf1636d6a841e17d2afb1636d6c141e17da2d5422ba960000cd41bf0f68000e3ec8750f40010075b787db31b4436e2c6dad748aa1160a0ba96a0db2afb45a886ddbd30fb751f543dc58db5ba09b45cba96e17da8faa1ec3eda0dc21b655f0000b1ec87d6e66368001c4217722f8002a6f443") :=
  supply% (And.intro (And.intro r83011 (And.intro join2578 (And.intro (And.intro (And.intro join2579 r83008) r83009) r83010))) (And.intro r83065 (And.intro r83064 (And.intro r83063 (And.intro (And.intro (And.intro join2580 r83040) r83041) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83057 (And.intro (And.intro (And.intro (And.intro (And.intro r83052 (And.intro r83051 (And.intro (And.intro r83049 (And.intro r83048 (And.intro (And.intro (And.intro (And.intro r83044 (And.intro r83042 r83043)) r83045) r83046) r83047))) r83050))) r83053) r83054) r83055) r83056)) r83058) r83059) r83060) r83061) r83062))))))
end N15.Zonal.PlainTree3
