module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001221
import Certificates.Zonal.PlainTree4.Cases.B001222
import Certificates.Zonal.PlainTree4.Cases.B001223
import Certificates.Zonal.PlainTree4.Joins.J000695
import Certificates.Zonal.PlainTree4.Joins.J000696
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join697 : Tape.asks OGrid.model4 48 (hex% "3e0a01a0fafe0fdbe0f83ebf83eaf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83f1b03e0f83e0f83e0a03e0f83eaf83e0fabe0fd6a0f83e0fa7e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "831b70b45b204de47d72aa85f69d9914da51b5acd3c6831b70b62ccc427565b488c5d4b3e831b70a6216d22756462ea59f00006593670736e318ba000053a2dd0535caee47cca9a85f48a6d2854f1b4eceb590003c8c4fd8ecc18db84ca9685f5caaa78dad664536946d3b30736e359be987ceac8c5d6d22967da2da0e6dc6b0ab42fb691418db8400006a911bab2968530f8c5d68b50001a526cd9535caa914dc8fb4a353c6d6b3a764000f9b13b63b2000aea91fdbd9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join695 r20673) (And.intro (And.intro r20682 (And.intro r20681 (And.intro (And.intro r20679 (And.intro r20678 (And.intro r20677 (And.intro (And.intro r20674 r20675) r20676)))) r20680))) r20683)) r20684) (And.intro (And.intro join696 (And.intro r20724 (And.intro (And.intro r20722 (And.intro r20721 (And.intro (And.intro r20719 (And.intro r20718 (And.intro r20717 (And.intro (And.intro r20715 (And.intro r20713 r20714)) r20716)))) r20720))) r20723))) r20725)) r20726)
end N15.Zonal.PlainTree4
