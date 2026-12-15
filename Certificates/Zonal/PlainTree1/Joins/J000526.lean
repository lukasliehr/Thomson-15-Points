module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000531
import Certificates.Zonal.PlainTree1.Cases.B000532
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join526 : Tape.asks OGrid.model1 24 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83efa83edb37e0f83e0f83e0f8280ac3e0a828f783e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8290f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519b66c86ca7d3a8cbb36b66c86c8000245cb79f4ea333e9d466cdd3b36b66c000122e5bebb2000130e91e94f4fa7519b66c82eacdb6bb6b96b3e9d466d9b00002a748f4a780006298e3") :=
  supply% (And.intro (And.intro r17422 (And.intro (And.intro r17414 (And.intro r17412 r17413)) (And.intro (And.intro r17420 (And.intro r17419 (And.intro r17418 (And.intro r17417 (And.intro r17415 r17416))))) r17421))) (And.intro r17440 (And.intro (And.intro r17430 (And.intro (And.intro r17427 (And.intro r17426 (And.intro r17425 (And.intro r17423 r17424)))) (And.intro r17428 r17429))) (And.intro (And.intro r17435 (And.intro r17434 (And.intro r17433 (And.intro r17431 r17432)))) (And.intro r17439 (And.intro r17438 (And.intro r17436 r17437)))))))
end N15.Zonal.PlainTree1
