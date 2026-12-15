module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002313
import Certificates.Zonal.PlainTree0.Cases.B002317
import Certificates.Zonal.PlainTree0.Cases.B002318
import Certificates.Zonal.PlainTree0.Joins.J002479
import Certificates.Zonal.PlainTree0.Joins.J002481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2482 : Tape.asks OGrid.model0 79 (hex% "3e0a03e9f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a490b372d6b5dd14d6f66d2ce232e55dc2ab917000092cbaf4922486ad24bb8575a59a25dc8b7957000073cbae000292917e494932eb71a6b7b3696485b325d63b3c2ba4d56daa96554932eb4aa6e4556f676d34b2aa49975a9265d6724d6aab6d34aa60000ad489f9156d2ed3b36f658ecc92a965c0003fe4d5f52e655c42ca9535a59e1554932eb5a59954d2ca995761aab7b3d4ba4d570ae215d4932eb4aa69254c8aa5955bd9934dc8b99575a59ea5dc2bb4130000cea44f4a98000d9f1a700077ba2ae9244909372b52a6849b95901118aa849b95b8d118ae000070ea8e5554b26b5550ebba9752a6934bb6aa92690ae64c36f6791500015963b60006a21abd12e893190c22dca6db55a49a4df61aac64308b86aae5349bedb55a49800033311f654c8299915202631554e9ad553a9e914d8c86117493322ac35462ab190c22b22a3155a499013000057623fb4aae5353a6b555b69b190c22b22aa74d729b190c22d3a664540000e588fe926da5586a8c556daab554000405d51c8a664bacaa800139f1a796552aa902ef52eb7b3269a926b1d90009150d5c8594490d580000cf22fa54d44b80029368a7e154001d0b2ebda59a4912424dcad2aaa5956daa849b95ad55000029934e42b992ef22ab7b2c7669530000f086af44bad2cf0aeea5d126321845b94da49988eb2aa6455c685030daaec64308ae49b8d0daaa000090ea8fa9718aaa74db6aa4533261954d2caadecf22aa54d26990135a590003a70d5c85931d9a25dc2a80011fe8a7000783975c001f9522b9254002ea75af80106284af09372b5a59000053caac00870ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r78098 r78099) r78100) (And.intro (And.intro (And.intro r78256 join2479) (And.intro join2481 (And.intro r78323 (And.intro r78322 (And.intro r78321 (And.intro r78320 (And.intro (And.intro (And.intro r78317 (And.intro (And.intro (And.intro r78312 (And.intro r78313 r78314)) r78315) r78316)) r78318) r78319))))))) r78324)) (And.intro (And.intro (And.intro r78332 (And.intro (And.intro r78330 (And.intro (And.intro r78328 (And.intro r78327 (And.intro r78325 r78326))) r78329)) r78331)) r78333) (And.intro (And.intro r78343 (And.intro r78342 (And.intro r78341 (And.intro r78340 (And.intro (And.intro (And.intro r78334 (And.intro (And.intro r78335 r78336) r78337)) r78338) r78339))))) r78344)))
end N15.Zonal.PlainTree0
