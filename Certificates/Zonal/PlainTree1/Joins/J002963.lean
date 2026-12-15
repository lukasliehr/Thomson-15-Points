module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004114
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2963 : Tape.asks OGrid.model1 31 (hex% "3e0a03edfa3eda83e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299c17bc31add294ce0bde18cece8000245cb7508391a75a4c145b74a53382f7234c145b74a53391a705ec145000091ad2edd294cdba5299b74a533c31905f60bd000091d90dd9d000098d696a1060a2e46900020d72dc000f17447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92384 (And.intro (And.intro (And.intro r92380 (And.intro r92379 (And.intro r92377 r92378))) r92381) (And.intro r92382 r92383))) (And.intro r92385 r92386)) r92387) r92388) r92389) (And.intro (And.intro (And.intro (And.intro (And.intro r92390 r92391) r92392) r92393) r92394) (And.intro (And.intro (And.intro (And.intro r92395 r92396) r92397) r92398) r92399))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92404 (And.intro r92403 (And.intro (And.intro r92400 r92401) r92402))) (And.intro r92408 (And.intro (And.intro r92405 r92406) r92407))) r92409) r92410) r92411) r92412))
end N15.Zonal.PlainTree1
