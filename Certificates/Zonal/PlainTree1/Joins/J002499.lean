module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003843
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2499 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cdba5299000036cafedd294cdb329f4000019d46d95f4fa7519d12d01b6dd000006529b657c0001eb5a580010bec86eceb8632841417d72d54a14841b375247b62cc145c8d33e9d467b20bb3ab740000194a6d05d32beb74a5336e94a66036e896b66c000123b21bb3a417da7154a1751e0001a9ad2f8632841923d2106cdd6c59c8d30514000fdba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r77306 (And.intro (And.intro r77304 (And.intro (And.intro r77302 (And.intro (And.intro r77294 (And.intro r77293 (And.intro (And.intro r77291 (And.intro r77290 (And.intro (And.intro r77287 (And.intro r77286 (And.intro (And.intro r77283 r77284) r77285))) (And.intro r77288 r77289)))) r77292))) (And.intro r77301 (And.intro r77300 (And.intro r77295 (And.intro r77299 (And.intro (And.intro r77296 r77297) r77298))))))) r77303)) r77305)) r77307) r77308) r77309) (And.intro (And.intro (And.intro (And.intro r77333 (And.intro r77332 (And.intro (And.intro r77330 (And.intro (And.intro r77328 (And.intro (And.intro r77326 (And.intro r77325 (And.intro (And.intro (And.intro r77315 (And.intro r77310 (And.intro (And.intro r77313 (And.intro r77311 r77312)) r77314))) (And.intro r77320 (And.intro r77316 (And.intro r77319 (And.intro r77317 r77318))))) (And.intro (And.intro r77321 r77322) (And.intro r77323 r77324))))) r77327)) r77329)) r77331))) r77334) r77335) r77336))
end N15.Zonal.PlainTree1
