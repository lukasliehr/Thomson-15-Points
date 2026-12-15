module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001755
import Certificates.Zonal.PlainTree4.Cases.B001756
import Certificates.Zonal.PlainTree4.Cases.B001759
import Certificates.Zonal.PlainTree4.Joins.J000952
import Certificates.Zonal.PlainTree4.Joins.J000953
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join954 : Tape.asks OGrid.model4 29 (hex% "3e0a83ecfabe0a83e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0f83ebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0f83e0f83eff83ebf83f5") (hex% "2246495714681f494510db6166911485562ad0e324693a361665b3086d928dd2fa910d03e000123d10e1c648d25098ab086da443b1662c649d2d9ac2ced2a928d00ea81f70c2e97c21b6246495251601d086de97c00015691180011be8860006964d7e351c39b0e3246d8b340fa910c945e97d07344375859e88387471a8c48c928436d03ec69bd2fac2cf4410000e726cc000abe8a7") :=
  supply% (And.intro join952 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28523 (And.intro (And.intro r28521 (And.intro (And.intro r28518 r28519) r28520)) r28522)) (And.intro (And.intro r28533 (And.intro r28532 (And.intro r28531 (And.intro r28530 (And.intro r28529 (And.intro r28528 (And.intro (And.intro r28524 (And.intro r28525 r28526)) r28527))))))) r28534)) (And.intro (And.intro (And.intro (And.intro r28535 (And.intro r28536 (And.intro r28537 r28538))) r28539) r28540) r28541)) join953) r28567) r28568))
end N15.Zonal.PlainTree4
