module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001437
import Certificates.Zonal.PlainTree3.Joins.J001619
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1620 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8289f83e0f83e0f83e0f83f7483e0f83e0f83e0f82a0f83e0f83e0f8120f83ebf83f6") (hex% "1081ce349bd5274eaf6d5161a6964d06ba96000006322f414d489a4ead3aa7255a4aa85d420220738d42e9c9549c10000a7b48f5aada596555080881ce35a59d6b32aca4ea800062d14fc8a9d2cc926a58645b2c8a94191480001ba44f869949f420220738d06ca91361a60000a7b48e85d692ad6ab4ea995568a6e455696655b3a59000331269e45552aa") :=
  supply% (And.intro r52316 (And.intro r52315 (And.intro (And.intro (And.intro r52279 (And.intro (And.intro r52277 (And.intro r52276 (And.intro r52275 (And.intro r52274 (And.intro (And.intro r52272 (And.intro r52271 (And.intro (And.intro r52263 (And.intro r52262 (And.intro r52261 (And.intro r52260 r52259)))) (And.intro r52270 (And.intro r52269 (And.intro (And.intro r52267 r52268) (And.intro r52266 (And.intro r52264 r52265)))))))) r52273))))) r52278)) r52280) (And.intro r52314 (And.intro (And.intro r52312 join1619) r52313)))))
end N15.Zonal.PlainTree3
