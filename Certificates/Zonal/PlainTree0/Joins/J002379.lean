module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002236
import Certificates.Zonal.PlainTree0.Cases.B002237
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2379 : Tape.asks OGrid.model0 34 (hex% "3e0a0080fafe0fdbe0f83ebfabe9f83eaf83e0f83e9f83e0f82c0f83e0f83ea403e0f83e0f83e0b83e0d5b00c2bf6a83e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e97abe0fafe0a3ea0f83e9fabe0727eafaa80f8280f8280f8280f83e0f80e0a83e0fa7e0a03eac02a0383e0f83e0f83e0f8280f83e0fa6e0f83e9f83ecf828f") (hex% "14932eb524cbada25a9265d6d12ce0f40001c71bb00010ec44d0113b3ea49975a9265d6000035250c0002d746fdb55b1b69265d6a49975a926321845000037975f6d320260000d5a25c0005571bba49975b8dd000029e586ecfa9265d6767c808b634edaa0000add1bc000e2616f") :=
  supply% (And.intro (And.intro (And.intro r75096 (And.intro (And.intro r75094 (And.intro r75093 (And.intro r75091 r75092))) r75095)) (And.intro r75109 (And.intro (And.intro r75097 (And.intro r75098 r75099)) (And.intro (And.intro (And.intro r75104 (And.intro r75103 (And.intro (And.intro r75100 r75101) r75102))) (And.intro r75105 r75106)) (And.intro r75107 r75108))))) (And.intro (And.intro r75125 (And.intro (And.intro (And.intro r75110 r75111) (And.intro r75112 r75113)) (And.intro r75124 (And.intro r75123 (And.intro (And.intro (And.intro (And.intro r75116 (And.intro r75114 r75115)) r75117) (And.intro r75120 (And.intro r75118 r75119))) (And.intro r75121 r75122)))))) r75126))
end N15.Zonal.PlainTree0
