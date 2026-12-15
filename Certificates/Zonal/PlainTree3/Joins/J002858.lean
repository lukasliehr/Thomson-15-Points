module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002534
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2858 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fabeea03e0f83e9fa7eaf83edf83e0f83e9f83e0f82a0f83e0a83e9403ecf83e0f83e0fa7e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb7e0a83f6f83e9fb7e0383ebfaa80f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9c82a0fa7e0f83e0f83eff83f6f83e0fabe0f820af83e9f83f6") (hex% "18a1b6a6c32e2c6dadb0ca0000a885fd82ac50db5331b61f6d865c58db5b91b6c32800039217f60a80005b5abfa085230b0a13ac5a50645342fa4616de9c284eb14000337643") :=
  supply% (And.intro (And.intro (And.intro r92066 (And.intro (And.intro r92064 (And.intro r92063 (And.intro r92061 r92062))) r92065)) r92067) (And.intro (And.intro r92087 (And.intro r92086 (And.intro r92085 (And.intro (And.intro r92077 (And.intro (And.intro (And.intro (And.intro r92073 r92074) r92075) r92076) (And.intro (And.intro (And.intro (And.intro r92068 r92069) r92070) r92071) r92072))) (And.intro r92084 (And.intro (And.intro (And.intro r92081 r92082) r92083) (And.intro (And.intro r92078 r92079) r92080))))))) r92088))
end N15.Zonal.PlainTree3
