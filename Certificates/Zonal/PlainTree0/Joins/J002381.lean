module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002236
import Certificates.Zonal.PlainTree0.Cases.B002238
import Certificates.Zonal.PlainTree0.Cases.B002239
import Certificates.Zonal.PlainTree0.Cases.B002240
import Certificates.Zonal.PlainTree0.Joins.J002380
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2381 : Tape.asks OGrid.model0 40 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e9f83e0f82c0f83e0f83ea403e0f83e0f83e0b83e0fdb00fabf6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83e97abe0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f8280f83e0f80e0a83e0fa7e0a03eac02a0383e0f83e0f83e0f8280f83e0fa6e0f83e9f83ecf828f") (hex% "524c64308bb6aae516321845e3738c8611695cf1b940458bb80002bf46fe585728b44aedaa0001c726fec34800151cbaf8c9ac861168e65d27685cb0a95d6da6d8db4932eb524cbac00006a95dd24cbac00006ba37bb3ee585b6a800063e16fc64d64308b8c9ac8611501172c200008bd1bf6d30000a1d12f4932eb524cbada25a9265d6d12ce0f40001c71bb00010ec44d0113b3ea49975a9265d6000035250c0002d746fdb55b1b69265d6a49975a926321845000037975f6d320260000d5a25c0005571bba49975b8dd000029e586ecfa9265d6767c808b634edaa0000add1bc000e2616f0006db8bbec348005bb937f87940030bf597c64d64308aed080001b503f") :=
  supply% (And.intro (And.intro r75090 (And.intro r75088 r75089)) (And.intro join2380 (And.intro (And.intro (And.intro (And.intro r75169 (And.intro (And.intro r75164 (And.intro r75163 (And.intro (And.intro r75159 (And.intro r75158 (And.intro (And.intro (And.intro r75154 r75155) r75156) r75157))) (And.intro (And.intro r75160 r75161) r75162)))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0105fafe0fdbe0f83ebfabe9f83eaf83e0fabe9f83e0f82c0f83e0f83ea417e0a03e0f83e0b83e0fdb00fabf6a83e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e97abe0fafe0a3ea0f83e9fabe0727eafaa80f8280f8280f8280f83e0f80e0a83e0fa7e0a03eac02a0383e0f83e0f83e0f8280f83e0fa6e0f83e9f83ecf828f") 6 7 15 (by decide) r75168 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0105fafe0fdbe0f83ebfabe9f83eaf83e0fabe9f83e0f82c0f83e0f83ea417e0a03e0f83e0b83e0fdb00fabf6a83e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e97abe0fafe0a3ea0f83e9fabe0727eafaa80f8280f8280f8280f83e0fbce0a83e0fa7e0a03eac02a0383e0f83e0f83e0f8280f83e0fa6e0f83e9f83ecf828f") 0 4 9 (by decide) r75167 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0105fafe0fdbe0f83ebfabe9f83eaf83e0fabe9f83e0f82c0f83e0f83ea417e0a03e0f83e0b83e0fdb00fabf6a83e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e97abe0fafe0a3ea0f83e9fabe0727eafaa80f8280f8280f8280f83e0fbce0a83e0fa7e0a03eac02a0383e0f83e0f83e0f8280f83e0fa6e9f83e9f83ecf828f") 5 12 27 (by decide) r75165 r75166))))) (And.intro r75173 (And.intro r75172 (And.intro r75170 r75171)))) r75174) r75175)))
end N15.Zonal.PlainTree0
