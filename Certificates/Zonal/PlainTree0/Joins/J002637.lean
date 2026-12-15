module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002490
import Certificates.Zonal.PlainTree0.Cases.B002491
import Certificates.Zonal.PlainTree0.Joins.J002636
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2637 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0fafe0f83e0a03f6f83e0f83e0f83eaf83e0f83e0f83e0f8280f83e0f8100f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c922486ad0e4352b4b2c7678554b2a8721a9311e64558699030f22ada55b6a8c5548ae934dd69885731d974b3696655532aee1552ca906e800145e34f4966899752eb7b36aa800105c1df8721a93a5993552aabad132ae215dd4bad2cdbd9b55d2cab8d35132e154c7640007d52a7d6bb2154001c44257") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83157 (And.intro r83156 (And.intro r83155 (And.intro r83154 (And.intro r83153 (And.intro (And.intro (And.intro r83150 (And.intro r83149 (And.intro r83148 (And.intro r83147 (And.intro r83142 (And.intro r83143 (And.intro (And.intro r83144 r83145) r83146))))))) r83151) r83152)))))) r83158) (And.intro (And.intro r83191 (And.intro (And.intro r83189 (And.intro r83188 (And.intro join2636 r83187))) r83190)) (And.intro r83192 r83193))) r83194) r83195) r83196)
end N15.Zonal.PlainTree0
