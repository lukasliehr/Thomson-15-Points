module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004152
import Certificates.Zonal.PlainTree3.Cases.B004153
import Certificates.Zonal.PlainTree3.Cases.B004154
import Certificates.Zonal.PlainTree3.Cases.B004155
import Certificates.Zonal.PlainTree3.Cases.B004156
import Certificates.Zonal.PlainTree3.Cases.B004157
import Certificates.Zonal.PlainTree3.Cases.B004161
import Certificates.Zonal.PlainTree3.Joins.J004986
import Certificates.Zonal.PlainTree3.Joins.J004987
import Certificates.Zonal.PlainTree3.Joins.J004988
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4989 : Tape.asks OGrid.model3 33 (hex% "3e0a03e8fa7e0a83e0f83eafa7e9f83ebf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") (hex% "31636d6ed3eec7b91b5934c8bea58440e9d9d60be957d41bba9cc3edc5db6cdb1436d4cc6d2075b4fb4e352c2c17d2af9032c3ed917ca4f9d4b59baea7391a7177506e000235851f1636d6cabe52758b1b6b5d4b646d87db8b1b6b705f48be64d30fb40002be2ef507b50f400071d06f98db8b1b6b71636d6c3ed00005531bf1636d6e2c6dad00003731bc0002e62ef957d8b1b6b696162c6dada585a24a1f6a065ec8331b655f48be752c00028b061e2c6dad40cb82fa636800048c5dea0f4000b7d06fc8daa4e800157e147e0740010d7a21a0a6dbcb8b1b6b71636d6e892d38d22fa1f6800057c186ea5a83762c6dadc18522f886ef0e9a0dc82aaa1ee2c6dada585c3b705f543d87db22f9055506e00012642fc0009ee2ef957ca4ea636e469dbd3d10400139d217") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r160756 (And.intro r160755 join4986)) r160757) r160758) r160759) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83eafa7e9f83ebf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") 11 13 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83eafa7e9f83ebf83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") 5 7 5 (by decide) r160764 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83eafa7e9f83ebf83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f8105a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") 2 12 17 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83eafa7e9f83ebf83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f8200a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f8105a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") 8 12 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83eafa7e9f83ebf83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f8320f83e0fdb20f8200a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f8105a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") 0 10 27 (by decide) r160760 r160761) r160762) r160763)) r160765)) (And.intro (And.intro r160855 (And.intro (And.intro r160816 (And.intro (And.intro r160797 (And.intro join4987 r160796)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r160801 (And.intro r160800 (And.intro r160798 r160799))) r160802) r160803) (And.intro (And.intro (And.intro r160806 (And.intro r160804 r160805)) r160807) r160808)) r160809) r160810) (And.intro r160814 (And.intro r160813 (And.intro r160811 r160812)))) r160815))) join4988)) r160856))
end N15.Zonal.PlainTree3
