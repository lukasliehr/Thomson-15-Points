module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003594
import Certificates.Zonal.PlainTree3.Cases.B003595
import Certificates.Zonal.PlainTree3.Joins.J004241
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4242 : Tape.asks OGrid.model3 61 (hex% "3e0a8100f83e0fd7e0f83e9f83e0f83e9f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf83f6f83e0f83e0f83e0f83e0a03eaf83eaf83e0fa7e0fdbf6f83e0fabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "62c6dad834d0fa71d362c6dad87d3069b1d3000048a786c1a7a36e269964d707b6f4ec699332caaad536d26e455a4ab8d520a2d6b36966911752ac50db53d1b7634dc1e964cc1a70f4e286da9c3d3b1a5834dc1e0000af266d9556d26b54dc69b4955a59e455488b5acf52a414400065f453b92e") :=
  supply% (And.intro r136490 (And.intro (And.intro r136460 (And.intro r136459 (And.intro (And.intro r136457 (And.intro r136456 (And.intro (And.intro r136454 (And.intro r136453 (And.intro r136452 (And.intro r136451 (And.intro r136450 (And.intro (And.intro r136441 (And.intro (And.intro (And.intro (And.intro r136436 r136437) r136438) r136439) r136440)) (And.intro (And.intro (And.intro r136447 (And.intro r136446 (And.intro (And.intro (And.intro r136442 r136443) r136444) r136445))) r136448) r136449))))))) r136455))) r136458))) (And.intro r136489 join4241)))
end N15.Zonal.PlainTree3
