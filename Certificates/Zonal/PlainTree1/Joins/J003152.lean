module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004377
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3152 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83eea83ef827e0f83e0f83e0f83e0fdbe0a03f5f83e0f83e8f82a0f83efa83e0f83e0a83e0803eff83e0683e0faff078356f83f0fafe0fb7e8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0a33e0a03e0f83e0f8280f83e0fabe0f83f9f83e0f83fb") (hex% "16e94a65d9d751ea43dd90795159bac2db8bb5d22cfa75198282ecfade2e16db375487b86372a2b74a5336f060a0f51ee18d66ea90f72a2767585b71768000b1ec86e914000bcf447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98350 (And.intro r98349 (And.intro r98348 (And.intro r98347 (And.intro r98346 (And.intro r98345 (And.intro (And.intro (And.intro r98341 r98342) r98343) r98344))))))) r98351) r98352) (And.intro r98362 (And.intro r98361 (And.intro r98360 (And.intro r98359 (And.intro (And.intro (And.intro r98356 (And.intro (And.intro r98353 r98354) r98355)) r98357) r98358)))))) r98363) (And.intro (And.intro (And.intro (And.intro r98371 (And.intro r98370 (And.intro (And.intro r98368 (And.intro r98367 (And.intro r98366 (And.intro r98364 r98365)))) r98369))) r98372) r98373) r98374))
end N15.Zonal.PlainTree1
