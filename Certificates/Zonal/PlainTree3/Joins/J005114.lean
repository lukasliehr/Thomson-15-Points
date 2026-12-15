module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004411
import Certificates.Zonal.PlainTree3.Cases.B004412
import Certificates.Zonal.PlainTree3.Cases.B004413
import Certificates.Zonal.PlainTree3.Cases.B004414
import Certificates.Zonal.PlainTree3.Cases.B004415
import Certificates.Zonal.PlainTree3.Cases.B004416
import Certificates.Zonal.PlainTree3.Cases.B004417
import Certificates.Zonal.PlainTree3.Joins.J005111
import Certificates.Zonal.PlainTree3.Joins.J005112
import Certificates.Zonal.PlainTree3.Joins.J005113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5114 : Tape.asks OGrid.model3 47 (hex% "3e0a03e8fabe0ac3e0f83eafa7e9f83eaf83e0f83eaf83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb403e0fabe0fdbf6f83eafabe0497ebfae80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9f83e0fa3e0c03e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") (hex% "2961916c93e628344fb1b0dabae575d4ea961916f53ae5740000e5899b1d9d38aa10505f103a90832afa4616892a584c9a705ec3edb66dd9070f6c141a87bb1a751d4c6d21738bb7430d06ddbd366fb81d206110db91b6961916f0beda758d84862d13e63b36aea49f753a6263a71795d20be9082c9a5d9d6a3a50832afa461703a20750fb60a0e0bda585d9070f6e861d12550f7176ec69a0db31b6d9b206172cbb7a6cdf6269a58645bd4e98ecdaba6263a71481d484164caa10505f43edd47582f7449703a957d050696148c2a87bd9070f6bb3ad0c36cdb6f6d9bed8d38bb5030d06d98db89a40010510bb10db91a4002685217") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r164485 join5111) r164486) r164487) r164488) r164489) r164490) r164491) (And.intro (And.intro r164533 (And.intro (And.intro (And.intro (And.intro r164529 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r164523 (And.intro (And.intro (And.intro join5112 r164520) r164521) r164522)) r164524) r164525) r164526) r164527) r164528)) r164530) r164531) r164532)) r164534)) r164535) r164536) (And.intro (And.intro (And.intro (And.intro r164577 (And.intro r164576 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r164569 (And.intro (And.intro (And.intro (And.intro join5113 r164565) r164566) r164567) r164568)) r164570) r164571) r164572) r164573) r164574) r164575))) r164578) r164579) r164580))
end N15.Zonal.PlainTree3
