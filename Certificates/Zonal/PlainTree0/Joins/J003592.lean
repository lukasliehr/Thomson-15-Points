module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003322
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3592 : Tape.asks OGrid.model0 40 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0c03e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb20f83f6f83e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83ea403e0fabe0fd6b0f83eafa7e06a3eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac82a0403e0f83e0f83e0f8260f83e0fa7e8f83eaf83ebf83f6") (hex% "a49975a9265d6a499759d9f000029a57f4932eb00001ae8df4932eb524cbac00006b96180005ac2de8176c34e1e9d8da000596837b22ea49975a9265d6d8da8176cdf524cbad87a5030800038c2dec8b80005a506fb0d30fa4000893117") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r112772 (And.intro (And.intro (And.intro (And.intro r112763 r112764) r112765) r112766) (And.intro r112771 (And.intro (And.intro (And.intro r112767 r112768) r112769) r112770)))) (And.intro r112773 r112774)) r112775) r112776) (And.intro r112794 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112779 r112780) (And.intro r112777 r112778)) (And.intro (And.intro r112781 r112782) (And.intro (And.intro r112783 (And.intro r112784 r112785)) (And.intro r112786 r112787)))) r112788) r112789) r112790) r112791) (And.intro r112792 r112793))))
end N15.Zonal.PlainTree0
