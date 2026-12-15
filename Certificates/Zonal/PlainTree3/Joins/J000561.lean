module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000574
import Certificates.Zonal.PlainTree3.Cases.B000575
import Certificates.Zonal.PlainTree3.Cases.B000576
import Certificates.Zonal.PlainTree3.Cases.B000577
import Certificates.Zonal.PlainTree3.Cases.B000578
import Certificates.Zonal.PlainTree3.Joins.J000560
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join561 : Tape.asks OGrid.model3 52 (hex% "3e0a03e0fafeefd7e0f83e9f83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a8140f83e9f83e0f83eea82a0f83e8f83e0fabe9faff6f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e8f83eaf82a0") (hex% "52c322d60552316a20ec2a208480bb1d741e5317306aa59ce286da940558eba59c800048827f830b1636d6e2c6dada5758a1b6a646152bae8da00012309f800098eb778ebb1636d6f46deb738eb8000245443988304f71636d6a02a827b609b1d575ba0000cd830c0010049c3874d2aea89b6de9a7358b09934bac5654d489b45370b6e44d8b1b6b7a36bac1c58544ca91368a6654dc89b8593ad5874c000303ad1daa2") :=
  supply% (And.intro r18256 (And.intro (And.intro r18198 (And.intro (And.intro r18196 (And.intro r18195 (And.intro r18194 (And.intro r18193 (And.intro r18192 (And.intro r18191 (And.intro r18190 (And.intro (And.intro (And.intro r18186 r18187) r18188) r18189)))))))) r18197)) (And.intro r18255 (And.intro r18254 (And.intro r18253 (And.intro r18252 (And.intro r18251 (And.intro (And.intro (And.intro r18248 (And.intro r18247 (And.intro (And.intro r18245 (And.intro r18244 (And.intro r18243 join560))) r18246))) r18249) r18250))))))))
end N15.Zonal.PlainTree3
