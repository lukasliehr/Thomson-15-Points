module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003295
import Certificates.Zonal.PlainTree3.Cases.B003296
import Certificates.Zonal.PlainTree3.Cases.B003298
import Certificates.Zonal.PlainTree3.Joins.J003829
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3830 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fafe0a03e0f83eaf83eaf83edf83e0f83e9f83e9f82a0f83e0a83eaf83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e0f83eafa3e0fb7e0a03f6f83e9fb3e0fa3ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a08a7e0f83e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31436d4e8b9c50db5325a745c800039217f8b1b6b4c70d0bac58db5b8b1b6b70d548c500007348df0f2800089d16e0003a24dbe286da9d1bac4e64db61a6a17d8797874e2c6dadd16a43064db50bec3cbc3a40003af64700023f8b0f1436d4e8b5c50db52a1140001575b7627242fa4db086de1d38b080006a18c3c86dd2e9d4b632adbd2c99696000006322f724d8b1b6b70d518e1c3ca630a91ce2c2e974ea55c95632a64cb4a00000319158000f2d1474a0c8a7a5b632a724c000123913d283229417dd914860d0bac582e4aba5d3269a50645200006f913d2c322dc65542e9c9574ba64d3c8980003ae8a30002df4e9e0d532aa") :=
  supply% (And.intro r123412 (And.intro r123411 (And.intro (And.intro (And.intro r123324 (And.intro (And.intro r123322 (And.intro r123321 (And.intro r123320 (And.intro r123319 (And.intro r123317 r123318))))) r123323)) (And.intro (And.intro r123335 r123336) (And.intro (And.intro r123333 (And.intro r123332 (And.intro (And.intro r123330 (And.intro (And.intro (And.intro r123325 (And.intro r123326 r123327)) r123328) r123329)) r123331))) r123334))) (And.intro (And.intro r123337 (And.intro r123338 (And.intro r123339 (And.intro r123340 r123341)))) join3829))))
end N15.Zonal.PlainTree3
