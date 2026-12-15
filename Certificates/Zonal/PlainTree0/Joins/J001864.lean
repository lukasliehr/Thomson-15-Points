module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001770
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1864 : Tape.asks OGrid.model0 42 (hex% "3e0a03e7fafe0fdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e9483e0a03e0f83e0b83e0fdbe0faea0a83e0f83e9f82a0f83eba83e0f83e0f83e0a03e9f83e951be0fafe0a03f6f83eafabe0fa7ebfa680f8280f83e0f82a0f83e0f81a8a83e0fa3e0a03e9fafe0f9fe0f83e0f83e0f8280f83e0fabe9f83eaf83ebf8280") (hex% "c93190c22f2c283c2c4c60d16826c64dd6c7634c9bac4d2ecf841f6daada4d8c86117ad8883e937400012344bd86563aa0005e612be14240c3924256834585080001bd03b") :=
  supply% (And.intro (And.intro r58981 (And.intro r58982 (And.intro r58983 r58984))) (And.intro (And.intro r59009 (And.intro (And.intro (And.intro (And.intro (And.intro r58989 (And.intro r58988 (And.intro (And.intro r58985 r58986) r58987))) (And.intro r59005 (And.intro r59004 (And.intro r59003 (And.intro r59002 (And.intro (And.intro r59000 (And.intro (And.intro (And.intro r58997 (And.intro r58996 (And.intro r58995 (And.intro (And.intro (And.intro r58992 (And.intro r58990 r58991)) r58993) r58994)))) r58998) r58999)) r59001)))))) r59006) r59007) r59008)) r59010))
end N15.Zonal.PlainTree0
