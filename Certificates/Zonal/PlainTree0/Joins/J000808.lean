module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000859
import Certificates.Zonal.PlainTree0.Cases.B000860
import Certificates.Zonal.PlainTree0.Joins.J000805
import Certificates.Zonal.PlainTree0.Joins.J000806
import Certificates.Zonal.PlainTree0.Joins.J000807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join808 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0f83f6f83e0f83e0f8160f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "523856b7b309372b293ab95d44ea82af4b6d6bb2156596baae74b309372b4ab6965d21560aac249c70a52d5592ed136a16d88bb6f0f2268355c2c8c5531d990aaa4eb5acf4b6eb5538e14a82ac1ae90aa0001124d5cab6000301b95f4ecc249c70a4c0aa71c29505500004dad6c000396e5790aa0002ca59780029874af38e14a5aace38528355c8a8c55000044d6b7c2ca89d4855e96d38e14a89b39b2e44d06a8c5574ba90abc2cb5ae80009eeb4fcaaa4d54ab6527d09372b6b59eb4d215400023cb2f74aa000921d5590b2000b236f6c00333da5ba4849b95a89d4b2db7ab055691748550000e8e15e126e56c06dad76c1975aa74aaeaba89d424dcad48aa126e56e96d3909372b00001a70a744eba5b48550000eb2cac000623a5782ab38e14bad2caba2164c765d2ac1550000e2eaac000dcdbdb0004c5696c001955aab") :=
  supply% (And.intro (And.intro join805 (And.intro (And.intro (And.intro r25607 (And.intro (And.intro (And.intro (And.intro r25601 (And.intro r25602 r25603)) r25604) r25605) r25606)) r25608) r25609)) (And.intro (And.intro (And.intro r25683 (And.intro (And.intro join806 r25642) (And.intro join807 (And.intro (And.intro (And.intro r25677 (And.intro r25678 (And.intro r25679 r25680))) r25681) r25682)))) (And.intro (And.intro r25694 (And.intro (And.intro (And.intro (And.intro r25690 (And.intro (And.intro r25688 (And.intro r25684 (And.intro r25685 (And.intro r25686 r25687)))) r25689)) r25691) r25692) r25693)) r25695)) (And.intro (And.intro r25696 r25697) r25698)))
end N15.Zonal.PlainTree0
