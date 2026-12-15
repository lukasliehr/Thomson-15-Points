module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003167
import Certificates.Zonal.PlainTree3.Cases.B003168
import Certificates.Zonal.PlainTree3.Cases.B003169
import Certificates.Zonal.PlainTree3.Cases.B003170
import Certificates.Zonal.PlainTree3.Cases.B003171
import Certificates.Zonal.PlainTree3.Cases.B003172
import Certificates.Zonal.PlainTree3.Joins.J003633
import Certificates.Zonal.PlainTree3.Joins.J003634
import Certificates.Zonal.PlainTree3.Joins.J003635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3636 : Tape.asks OGrid.model3 48 (hex% "3e0a83e9fa7e0a03e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e8f82a0fa3e0c03e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "18a1b6a6561103a918551071d17646c50db538e9a46170bea87a00015fa9dd06d10db0fb6636e1edc4d38b1b6b6a1ee1ed87db8b1b6b69096892a585cafb51d616dc74d87a5d22f645508b2afa41ec8c287dbc2faa1e80011aa0de21b7134cc6d00036bd10c85f3a96767cc9a6c34ede9c585d6f78d562c6dadd38cea5bb22e306db1d125230bb22e9c6752c4347236800084a42787b785f4abea58524faa1ee2c6dade17c0000aa637c3ed10db8a1b6a751f62c6dada42440eb0b6e892748b20f751d000084ec8f4b0aa1e90d1957dc6aa46170bec3db0fb6636886d752c000622837bb3edbd389b7a20e2c6dadd38d44ebb22d43d752d4b0a55f5212927dc2fb51f62c6dad957d4b0b85f543d0000af31bf1636d6e892b66ce91641ed212957d4b0a4617645a87ba8f9d4b71aae17d31b40007e506f10db87b61f6f441dbd2ecf80015c90bfb0d2c9a716175bd000d7f266d0533926") :=
  supply% (And.intro r117185 (And.intro r117184 (And.intro (And.intro (And.intro r117126 (And.intro (And.intro (And.intro (And.intro r117070 (And.intro (And.intro (And.intro (And.intro (And.intro join3633 r117065) r117066) r117067) r117068) r117069)) (And.intro (And.intro (And.intro (And.intro r117120 join3634) r117121) r117122) r117123)) r117124) r117125)) r117127) (And.intro r117183 (And.intro (And.intro r117181 (And.intro (And.intro (And.intro (And.intro r117177 (And.intro r117176 (And.intro r117175 join3635))) r117178) r117179) r117180)) r117182)))))
end N15.Zonal.PlainTree3
