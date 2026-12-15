module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002881
import Certificates.Zonal.PlainTree3.Cases.B002882
import Certificates.Zonal.PlainTree3.Joins.J003273
import Certificates.Zonal.PlainTree3.Joins.J003274
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3275 : Tape.asks OGrid.model3 40 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0c03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fa680f83e0f8125a83e0fabe0f83e9f82a08a7e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "c58db5b4b0c8b751f62c5b8452586961916c96100005421bd934f4bea0824317140000066dabc50db5200006e4a1800156d1774a0c8a7b20e16dd47d4afb1636d6d2bec58db5a00006e82380006b9286c9a549f10c5d0cb8a1b6a6e113269e88221b695f62c6c2db411b1436d4dc226273d10695f3b3ec2dac9a481f62c6dada57ac4e481f000048a08e21b716300011f9286a4fb1436d4dc22ec8b31b7a20b26910db4afb0b6ea3e207d8b1b6b70b6d2bdd0c2ece8436800066a08f8a1b6a7a20dc22c2db8b1b6b40000dd2bfd0c2c9a5d9f086d207d8a1b6a6961916d142e97db196961916f442ec8b450a4dc80005710dec9a6e11103ed47d8a1b6a68a100002aa57e00054589de16d000343411e961916dc22c50000019b6ae95e903e64d200022716380034a9286a4f80025e10c7000d93a2ec0040998c7") :=
  supply% (And.intro (And.intro (And.intro join3273 join3274) (And.intro (And.intro (And.intro r105640 (And.intro (And.intro (And.intro (And.intro r105628 r105629) (And.intro r105630 (And.intro r105631 r105632))) (And.intro r105638 (And.intro r105637 (And.intro (And.intro (And.intro r105633 r105634) r105635) r105636)))) r105639)) r105641) r105642)) (And.intro (And.intro (And.intro r105643 r105644) (And.intro r105658 (And.intro (And.intro (And.intro r105655 (And.intro (And.intro (And.intro (And.intro r105645 r105646) r105647) (And.intro (And.intro r105652 (And.intro (And.intro r105650 (And.intro r105648 r105649)) r105651)) r105653)) r105654)) r105656) r105657))) (And.intro r105659 r105660)))
end N15.Zonal.PlainTree3
