module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001603
import Certificates.Zonal.PlainTree0.Joins.J001687
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1688 : Tape.asks OGrid.model0 83 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7f6f83e0f83e0503e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "149924256000032e15ea2aa855a470acea9ad57285500008948ae9252385600002f975e928e4490d5b9554aa6624dc8a80002ae5d3ea5d83569553a59a8aa000345c2b8000ff82af48e15a9252424dcac62aa9d73aa2d6bac8aa5955caeb555c69b91531d9e554c4964554aa6ea5d4aa9d2cf0a6a2558e425200003324bc85560d582aa0006c9c2b8001e0cbae000846a2b80024ea44ea154001f85bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join1687 r53254) (And.intro r53255 r53256)) (And.intro (And.intro (And.intro (And.intro (And.intro r53266 (And.intro (And.intro r53264 (And.intro (And.intro r53262 (And.intro r53261 (And.intro r53257 (And.intro r53258 (And.intro r53259 r53260))))) r53263)) r53265)) r53267) r53268) r53269) (And.intro (And.intro r53270 r53271) r53272))) r53273) (And.intro (And.intro (And.intro r53277 (And.intro r53276 (And.intro r53274 r53275))) r53278) (And.intro (And.intro (And.intro (And.intro r53279 r53280) r53281) r53282) r53283)))
end N15.Zonal.PlainTree0
