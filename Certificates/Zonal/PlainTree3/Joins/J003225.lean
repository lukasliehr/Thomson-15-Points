module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002827
import Certificates.Zonal.PlainTree3.Joins.J003224
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3225 : Tape.asks OGrid.model3 40 (hex% "3e0a80e0fabe0a03e0f83eafabeaf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fabe0f83e0f8125a83e0fabe0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83f1f83f6") (hex% "18b1b6b785f3116318da2d6e11293ec2da21bb1636d6f0bec3cba2e71636d6b116a57da1971636d6d2be21ba40fa0aa800057c2de21b5d9d5c22527dc2fb45c80011f318e000636823e286da9c50db5331b400015504710dbc30ae11622e527cc45b1636d6c15510da63171436d4e286da900003621bf1436d480001b3186ece80005668b7b845c2fb117293e0002ad85bc00120f443") :=
  supply% (And.intro (And.intro (And.intro r104020 (And.intro r104019 (And.intro r104018 (And.intro r104017 (And.intro (And.intro r104011 (And.intro (And.intro r104005 r104006) (And.intro (And.intro r104007 r104008) (And.intro r104009 r104010)))) (And.intro (And.intro (And.intro (And.intro r104012 r104013) r104014) r104015) r104016)))))) (And.intro r104031 (And.intro r104030 (And.intro r104029 (And.intro r104028 (And.intro r104027 (And.intro (And.intro (And.intro (And.intro r104021 r104022) r104023) (And.intro r104024 r104025)) r104026))))))) join3224)
end N15.Zonal.PlainTree3
