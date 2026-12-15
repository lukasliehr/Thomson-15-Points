module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B001378
import Certificates.Zonal.PlainTree2.Cases.B001379
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join276 : Tape.asks OGrid.model2 30 (hex% "3e0a00e0f83f1fdbe0f83e0fc3ebf83ecf83e0f83e8f83e0f82c0f83e0f83f1fb7e0f83e0f83e0f83e0ac3e0f8355a03e0f83e0f83e0f83eef83e0f83e0f83e0a83eff83e0fb3e0fb3e0fd9e0f83eefb3e0a33e0f81e0f83e0f83e0f8280f83e0f826cf83e0fabe0f83eaf83e0403e0f83e0f83f1f82a0f83e0fa3e0f83f0f83e0f83f6") (hex% "622df55142c1832b19c9f4141a882ecea16520b510db875751f2841b375a776836ec5db9556177116fab12ce0c1d47d88b7d4e4fb51f60c100008a82ddd9d506db37551160a0ec59b0ba21b70eaa841d3bb72a8000b2746f") :=
  supply% (And.intro (And.intro r5078 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5069 (And.intro (And.intro r5067 (And.intro (And.intro (And.intro r5060 (And.intro r5059 (And.intro r5058 r5057))) r5061) (And.intro r5066 (And.intro (And.intro (And.intro r5063 r5062) r5064) r5065)))) r5068)) r5070) r5071) r5072) r5073) r5074) r5075) r5076) r5077)) (And.intro (And.intro r5098 (And.intro (And.intro (And.intro (And.intro r5094 (And.intro (And.intro r5092 (And.intro (And.intro (And.intro (And.intro r5088 (And.intro r5087 (And.intro (And.intro (And.intro r5084 (And.intro r5083 (And.intro (And.intro r5081 (And.intro r5080 r5079)) r5082))) r5085) r5086))) r5089) r5090) r5091)) r5093)) r5095) r5096) r5097)) r5099))
end N15.Zonal.PlainTree2
