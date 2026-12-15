module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4130 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fafe0fd7e0f83e9f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb7efa83f6f83e0f83e0f83eafae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0b03e0f81c0f83eaf83f6") (hex% "14a0c8a65916d26a4454a0c8a6e5332aa964c000123453f1aad3b36a9a941914cb22d14d6a999556c2aa50645200006f691f1aaa48644bc6a8000155227a74da4a80009275a3") :=
  supply% (And.intro (And.intro r132999 (And.intro r132998 (And.intro (And.intro r132987 (And.intro r132985 r132986)) (And.intro r132997 (And.intro (And.intro r132995 r132996) (And.intro r132994 (And.intro r132993 (And.intro r132992 (And.intro r132991 (And.intro r132990 (And.intro r132988 r132989))))))))))) (And.intro r133012 (And.intro (And.intro r133010 (And.intro (And.intro r133004 (And.intro r133003 (And.intro r133002 (And.intro r133000 r133001)))) (And.intro r133009 (And.intro r133008 (And.intro r133007 (And.intro r133005 r133006)))))) r133011)))
end N15.Zonal.PlainTree3
