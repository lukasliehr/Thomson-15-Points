module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001391
import Certificates.Zonal.PlainTree3.Cases.B001392
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1580 : Tape.asks OGrid.model3 38 (hex% "3e0a0120fafe0fd7e0f83e9fafebf83eaf83e0f83e7f83e0f82a0f83e0f83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0fafe0fa3e9faa80f83e0f83e0faa80f83e0f8100a83e0fabe0f83e0f83f7483e0f83e0f83e0f82a0f83e0fa3e0f83ebf83ebf83f6") (hex% "1081ce3420738db7a70d33116a58000018c8bc0003cb25f655d26e6981918b2aec34d081ce36c69622d4c0000031919c2c2655d86980004bc9b7dbd2000417acbdaa29645a754c66e3a6") :=
  supply% (And.intro r51082 (And.intro (And.intro (And.intro r51079 (And.intro r51078 (And.intro (And.intro (And.intro (And.intro r51062 (And.intro r51061 (And.intro r51060 (And.intro r51059 (And.intro r51058 (And.intro (And.intro r51056 r51055) r51057)))))) (And.intro r51063 (And.intro r51064 (And.intro r51065 r51066)))) r51067) (And.intro (And.intro r51076 (And.intro (And.intro r51073 (And.intro r51072 (And.intro r51071 (And.intro (And.intro r51069 r51068) r51070)))) (And.intro r51074 r51075))) r51077)))) r51080) r51081))
end N15.Zonal.PlainTree3
