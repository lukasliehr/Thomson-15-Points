module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004255
import Certificates.Zonal.PlainTree1.Cases.B004256
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3090 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf9fedfdbe0f83e8fc3e8f83ecf83e0f83e0f82e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e0fb3e0fb3e0ac356f83f0fafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f1f83e0f83fb") (hex% "b74a53366fb05ec3e1b74a53366fb05ec3e1000091c6df234d251b74a53382f6cdf000039d697210648f746db74a5336e94a640000df1b7767521061f0e469923dd1b6dd294ce9c5e8db210648f000057d69766f8000a15cb7") :=
  supply% (And.intro (And.intro r96473 (And.intro (And.intro r96462 (And.intro (And.intro (And.intro (And.intro r96457 r96458) r96459) r96460) r96461)) (And.intro (And.intro r96471 (And.intro (And.intro (And.intro (And.intro r96467 (And.intro (And.intro r96463 r96464) (And.intro r96465 r96466))) r96468) r96469) r96470)) r96472))) (And.intro (And.intro r96491 (And.intro (And.intro (And.intro r96477 (And.intro (And.intro r96474 r96475) r96476)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r96480 (And.intro r96478 r96479)) r96481) r96482) (And.intro (And.intro (And.intro r96485 (And.intro r96483 r96484)) r96486) r96487)) r96488) r96489)) r96490)) r96492))
end N15.Zonal.PlainTree1
