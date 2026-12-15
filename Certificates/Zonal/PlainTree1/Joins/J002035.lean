module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003405
import Certificates.Zonal.PlainTree1.Cases.B003406
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2035 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fc3e8f83ecfbfe0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ced2ad6933e9d46769300002aec872b1a7d3a8ced269f4ea33b498000157643958c000225d23d29e93ab82f6422cfa751950833e9d4640000df643b3754a7b05ec9d59f4ea332b1a7d3a8cd9bada4ca104000247643a53d82f64ea8000c5748f2104000d0c147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62371 (And.intro (And.intro (And.intro r62366 (And.intro r62365 (And.intro r62363 r62364))) r62367) (And.intro r62370 (And.intro r62368 r62369)))) r62372) r62373) (And.intro (And.intro (And.intro r62380 (And.intro r62379 (And.intro (And.intro r62374 r62375) (And.intro (And.intro r62376 r62377) r62378)))) r62381) r62382)) r62383) (And.intro (And.intro (And.intro (And.intro r62399 (And.intro (And.intro r62390 (And.intro (And.intro r62386 (And.intro r62384 r62385)) (And.intro r62389 (And.intro r62387 r62388)))) (And.intro r62398 (And.intro (And.intro r62393 (And.intro r62391 r62392)) (And.intro (And.intro r62396 (And.intro r62394 r62395)) r62397))))) r62400) r62401) r62402))
end N15.Zonal.PlainTree1
