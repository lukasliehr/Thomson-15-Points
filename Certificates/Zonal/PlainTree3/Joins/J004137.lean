module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4137 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0b03e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb7eea83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f82ccf83e0f83e0f83e0f83f7403e0f83e0f83e0f82a0f83e0f83e0f81c0f83ecf83f6") (hex% "528322952752c8b1d35aa6d14c628b4953a59c34d4e9b4ecf0aea48644ae9678554ab2000091489f95132aae35d490c89691372a2e35dc2a80002bed27") :=
  supply% (And.intro (And.intro r133237 (And.intro r133236 (And.intro r133235 (And.intro r133234 (And.intro r133232 r133233))))) (And.intro r133259 (And.intro r133258 (And.intro r133257 (And.intro (And.intro r133242 (And.intro r133238 (And.intro (And.intro r133239 r133240) r133241))) (And.intro r133256 (And.intro (And.intro r133254 (And.intro r133253 (And.intro (And.intro r133251 (And.intro r133250 (And.intro r133249 (And.intro r133248 (And.intro r133247 (And.intro r133246 (And.intro r133245 (And.intro r133243 r133244)))))))) r133252))) r133255)))))))
end N15.Zonal.PlainTree3
