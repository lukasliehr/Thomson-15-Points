module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002538
import Certificates.Zonal.PlainTree3.Cases.B002539
import Certificates.Zonal.PlainTree3.Cases.B002540
import Certificates.Zonal.PlainTree3.Joins.J002866
import Certificates.Zonal.PlainTree3.Joins.J002867
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2868 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fabeea03e0f83e9fa7eaf83ecf83e0f83e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0a83f6f83e9fb7e0723ebfaa80f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9f82a0f83e0f83e0f83eef83f6f83e0fabe0f822af83e9f83f6") (hex% "18b1b6b6c156a3ac58db5ba2e6941914d2c322d000037d4ff45ed82ac58000019b6bc00056086f0001f9410f1636d6e8b9000055510e941914f53e98db510b160000066dafb0554a0c8a6941914886d000055d4ff45cd82ac58000019b6bc0005dd0430002d442ff1636d6d16dd0cb8b16c155283229ea7b8b1694191480001b917f60ab160000066dafd47da1944368000e8a08f8a1b6a6822886d917d60ab16168650000eb510f45ce2c6dadb055a2e6941914c8bea08b60a8436800057c5874a0c8a791cc1aaa08a21b7160000066dafb055a2e400053d44300030642fc001dc5abf758b4a0c8a6941914e2c1000055510e941914ec26c60db63c8ea94000006322b0000b9a2ec000565abf758a0005330a1b026d0554a0c8a74153ac5000073d90f6f4b265a506453d908000155ca3a5064537298000153123") :=
  supply% (And.intro (And.intro r92353 (And.intro r92351 r92352)) (And.intro (And.intro r92453 (And.intro r92454 r92455)) (And.intro (And.intro (And.intro (And.intro (And.intro r92356 (And.intro r92354 r92355)) r92357) (And.intro r92450 (And.intro r92449 (And.intro (And.intro (And.intro (And.intro (And.intro r92361 (And.intro r92358 (And.intro r92359 r92360))) (And.intro r92362 (And.intro r92363 r92364))) (And.intro (And.intro (And.intro r92367 r92368) r92369) (And.intro r92365 r92366))) r92370) (And.intro (And.intro join2866 join2867) r92448))))) r92451) r92452)))
end N15.Zonal.PlainTree3
