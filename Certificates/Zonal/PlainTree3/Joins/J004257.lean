module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003612
import Certificates.Zonal.PlainTree3.Cases.B003613
import Certificates.Zonal.PlainTree3.Cases.B003614
import Certificates.Zonal.PlainTree3.Cases.B003615
import Certificates.Zonal.PlainTree3.Cases.B003616
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4257 : Tape.asks OGrid.model3 55 (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebf83e0fabe0fdbf6f83e9fabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "2941914b1c287d32666e533926da43a28ad53528322964cac70b160a0a29333b495c935aa6b94da28800058d223") :=
  supply% (And.intro (And.intro r136940 (And.intro r136939 (And.intro r136938 (And.intro r136937 (And.intro (And.intro (And.intro r136932 (And.intro (And.intro r136927 (And.intro (And.intro r136928 r136929) r136930)) r136931)) r136933) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83e9fabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") 1 4 9 (by decide) r136936 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83e9fabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e0f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") 3 9 6 (by decide) r136934 r136935))))))) (And.intro r136951 (And.intro r136950 (And.intro (And.intro r136947 (And.intro r136946 (And.intro (And.intro (And.intro r136941 (And.intro r136942 r136943)) r136944) r136945))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") 1 4 8 (by decide) r136948 r136949)))))
end N15.Zonal.PlainTree3
