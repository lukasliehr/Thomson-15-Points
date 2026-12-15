module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002458
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2738 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83eafbbe0f83e0fae80f83e0f83e0f8280f83e0f83ebfdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1081ce318a5a745488995349a6a48000018c89e941914b2a6000054429dc9520aee975490c89505700002ab946a4da92191280001b9257490c89692191280001bb94fc2b8855293675b282b800053f2af") :=
  supply% (And.intro (And.intro r88003 (And.intro (And.intro r88001 (And.intro r88000 (And.intro r87999 (And.intro (And.intro r87995 r87996) (And.intro r87997 r87998))))) r88002)) (And.intro (And.intro r88022 r88023) (And.intro r88021 (And.intro (And.intro r88006 (And.intro r88004 r88005)) (And.intro r88020 (And.intro r88019 (And.intro r88018 (And.intro (And.intro r88007 (And.intro r88008 r88009)) (And.intro r88017 (And.intro r88016 (And.intro r88015 (And.intro r88014 (And.intro r88013 (And.intro (And.intro r88010 r88011) r88012))))))))))))))
end N15.Zonal.PlainTree3
