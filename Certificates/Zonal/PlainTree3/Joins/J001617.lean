module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001436
import Certificates.Zonal.PlainTree3.Cases.B001437
import Certificates.Zonal.PlainTree3.Joins.J001616
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1617 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e0f83e0fabe0a82a0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f83e9f83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "6286da960cb72aa55b326996458a1b6a6e556286da9b9540000a988bb269c50db538b0ba36b2696554c458000337597875506aa5594b220002a326ee9e0c1e5840440e71a1d341aa64d30794000316d23b545b7971d53a59a44d268b1636d6c1aaeb2cc9a71436d4e286da9e8da0000abacbb2aa83558a1b6a5955746d64d3d65a0d5000066622e0004564ddcb2283cb6a8a1d36de1840440e71a1d3000035da474f271d53a55a44d080881ce37596dbc2caa988b4ab296456a8a0d543a674ab4f161011039c683550e9ad51000053da478eaa9130001629346000fb5051da59a555c8ab8d572a6c50db53695659153c5a4452acae556286da9955db4980001cc9a3e355ca9b6f0a0a274b36aaa955722ac75400056f453eb59") :=
  supply% (And.intro (And.intro (And.intro r52146 (And.intro r52145 (And.intro r52144 (And.intro r52143 (And.intro (And.intro r52141 (And.intro (And.intro r52139 (And.intro r52138 (And.intro (And.intro r52129 (And.intro r52128 (And.intro r52126 r52127))) (And.intro r52137 (And.intro r52136 (And.intro r52135 (And.intro (And.intro r52133 (And.intro (And.intro r52130 r52131) r52132)) r52134))))))) r52140)) r52142))))) (And.intro r52241 (And.intro r52240 (And.intro r52239 (And.intro r52238 (And.intro join1616 r52237)))))) r52242)
end N15.Zonal.PlainTree3
