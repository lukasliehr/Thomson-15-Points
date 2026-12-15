module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000028
import Certificates.Zonal.PlainTree0.Cases.B000029
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join12 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0fafeaa83e0f83eaf83e9f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f8100a83e0f83e0f83e0a8100f83e9f83e0f83e0a02a0f83e0f83e0fabe0fabf5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf8280") (hex% "4490d5b4532932db4da48659170bea15dd6aa2486adb69949769218921ab31265265069b6d56921da55c2e8000414b27a15dd6a8000867227a4550922486ad869bad34b2600008db95c0003bc92f") :=
  supply% (And.intro (And.intro (And.intro r392 (And.intro r391 (And.intro r390 (And.intro r388 r389)))) r393) (And.intro r420 (And.intro (And.intro r409 (And.intro r408 (And.intro (And.intro r402 (And.intro r401 (And.intro (And.intro r399 (And.intro r398 (And.intro r397 (And.intro r396 (And.intro r394 r395))))) r400))) (And.intro (And.intro r406 (And.intro r405 (And.intro r403 r404))) r407)))) (And.intro r419 (And.intro r418 (And.intro r417 (And.intro r416 (And.intro (And.intro r414 (And.intro r413 (And.intro r412 (And.intro r410 r411)))) r415))))))))
end N15.Zonal.PlainTree0
