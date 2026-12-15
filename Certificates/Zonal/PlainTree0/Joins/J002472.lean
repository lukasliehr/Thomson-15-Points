module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002309
import Certificates.Zonal.PlainTree0.Cases.B002310
import Certificates.Zonal.PlainTree0.Cases.B002311
import Certificates.Zonal.PlainTree0.Joins.J002469
import Certificates.Zonal.PlainTree0.Joins.J002470
import Certificates.Zonal.PlainTree0.Joins.J002471
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2472 : Tape.asks OGrid.model0 65 (hex% "3e0a0100fafe0fdbe0f83eafabe0f83eaf83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0fabe0fabe0a03f6f83e0f83e0f83ebf8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0fb2a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "a490b372d68c674b32aaa926800056cbaf493190c22d03e937d06790533926da4da49b0d55aaa74b3729a59518aa75420003b72ebd2519555229a9265d60000354eaf8d300019a62474932eb524cbac000069d5198aaa7552299d2cd24cbad6aaa9265d6000034ea8e45318aa00010ec47e5534b2ae34c0005c24d3d2a6b7b38f869265d6a498c8611741341a2b0d326ea81f083e724586ab1b2a0a6b94db6ab6932061404da4a995318aab5554ea9d5163218453155a49ad556da675454ea80003af1a7914d2aa800107e5d7965400093dd2dd24cbadc69a595692a00008f269e926d24cbac82ba926321845655586aa926e321845c35420f7190c22eda6834586aa92a800057a07fb4999530000d4937e8089c93692640bb7298000c6e5d7414c62aad55524c64308ae0f6920eda6834589a59555259a07a808b0d53926da4d2706e53692640ba00042f2eba0a6b55462a8000b4baa3a754000e25d2dc8a696552a9b193590c22ed2ac34da49ae5353a63154caab6d35aaa74b3229a5956326b21845a74c829b4932061da55729995561aa3155b69ad5548a674b32ca80007cbaa3a49b2a980010c71a7a4997590113922833db49902ea0a631556aba9d5524cbace49a0cf20a674b281769d55aae3154000249d51c8a6d24dc69a5534b2a000349269c00406b123a54d6f64005ae68a7") :=
  supply% (And.intro (And.intro (And.intro r77989 (And.intro join2469 (And.intro (And.intro (And.intro r77950 (And.intro r77949 (And.intro r77948 (And.intro r77946 r77947)))) (And.intro (And.intro r77985 (And.intro (And.intro r77983 (And.intro r77982 join2470)) r77984)) (And.intro r77986 r77987))) r77988))) r77990) (And.intro (And.intro (And.intro r78039 (And.intro (And.intro r78008 (And.intro r78007 (And.intro r78006 (And.intro (And.intro r77997 (And.intro r77996 (And.intro (And.intro r77991 r77992) (And.intro r77995 (And.intro r77993 r77994))))) (And.intro (And.intro r78004 (And.intro r78003 (And.intro r78002 (And.intro (And.intro r77998 r77999) (And.intro r78000 r78001))))) r78005))))) join2471)) r78040) r78041))
end N15.Zonal.PlainTree0
