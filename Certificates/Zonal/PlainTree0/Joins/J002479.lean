module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002314
import Certificates.Zonal.PlainTree0.Cases.B002315
import Certificates.Zonal.PlainTree0.Cases.B002317
import Certificates.Zonal.PlainTree0.Joins.J002475
import Certificates.Zonal.PlainTree0.Joins.J002478
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2479 : Tape.asks OGrid.model0 74 (hex% "3e0a03e9f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "29244909372b52a6849b95901118aa849b95b8d118ae000070ea8e5554b26b5550ebba9752a6934bb6aa92690ae64c36f6791500015963b60006a21abd12e893190c22dca6db55a49a4df61aac64308b86aae5349bedb55a49800033311f654c8299915202631554e9ad553a9e914d8c86117493322ac35462ab190c22b22a3155a499013000057623fb4aae5353a6b555b69b190c22b22aa74d729b190c22d3a664540000e588fe926da5586a8c556daab554000405d51c8a664bacaa800139f1a796552aa902ef52eb7b3269a926b1d90009150d5c8594490d580000cf22fa54d44b80029368a7e154001d0b2ebda59a4912424dcad2aaa5956daa849b95ad55000029934e42b992ef22ab7b2c7669530000f086af44bad2cf0aeea5d126321845b94da49988eb2aa6455c685030daaec64308ae49b8d0daaa000090ea8fa9718aaa74db6aa4533261954d2caadecf22aa54d26990135a590003a70d5c85931d9a25dc2a80011fe8a7000783975c001f9522b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r78134 (And.intro r78133 (And.intro (And.intro r78131 (And.intro (And.intro join2475 r78129) r78130)) r78132))) (And.intro r78153 (And.intro r78152 (And.intro (And.intro r78150 (And.intro (And.intro r78148 (And.intro (And.intro (And.intro r78145 (And.intro (And.intro r78143 (And.intro (And.intro r78137 (And.intro r78135 r78136)) (And.intro r78142 (And.intro r78141 (And.intro r78140 (And.intro r78138 r78139)))))) r78144)) r78146) r78147)) r78149)) r78151)))) r78154) (And.intro (And.intro (And.intro r78253 join2478) r78254) r78255))
end N15.Zonal.PlainTree0
