module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002301
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2454 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649124e3852b4b2c7675aece3852c76c00009ad5580009086af491251ccba569668e65d263b20000a75afdaaa00010f0d5c0005bb8570001cb6f6c000e5c257c9224a3997498ecf52ea74dad740002b43578928e65d221658eca8e65d2b554c7640001c6b5f00012d0d5c000635bdb0002e5095c000d120af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77419 (And.intro r77417 r77418)) r77420) (And.intro r77424 (And.intro r77423 (And.intro r77421 r77422)))) r77425) (And.intro (And.intro (And.intro r77430 (And.intro r77429 (And.intro (And.intro r77426 r77427) r77428))) r77431) r77432)) r77433) (And.intro (And.intro (And.intro (And.intro (And.intro r77440 (And.intro (And.intro (And.intro r77434 r77435) r77436) (And.intro (And.intro r77437 r77438) r77439))) r77441) r77442) (And.intro (And.intro (And.intro r77448 (And.intro r77449 r77450)) (And.intro (And.intro (And.intro (And.intro r77443 r77444) r77445) r77446) r77447)) r77451)) r77452))
end N15.Zonal.PlainTree0
