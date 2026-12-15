module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001099
import Certificates.Zonal.PlainTree0.Joins.J001072
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1073 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83f6fdbe0f83e0f83f6f8140f83e0f83e0f83e0fdbe0f83ebf83e0f83e0a02a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "64938e148c6aa0aa00006b095e8576490928e65d2e95d4732e941b2a7440000e2591e22aa39974a9d0800029e44fb699053513e000225b95c8556b59849b95ae576da6915442ba8e65d2000034829c0004b75a763b3d4ba857582a0004b3095c00144da5bc9212b522ea15d92424dcad60aa855752e215d09372b50aadb5442b800023a0a7849b95a0d920a6215d26ba857000065eb4ec764000aec25700031b696c000f518ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33994 (And.intro r33993 (And.intro r33988 (And.intro r33989 (And.intro r33990 (And.intro r33991 r33992)))))) (And.intro (And.intro r33999 (And.intro r33998 (And.intro r33995 (And.intro r33996 r33997)))) (And.intro r34005 (And.intro r34004 (And.intro r34003 (And.intro r34002 (And.intro r34000 r34001))))))) r34006) r34007) (And.intro r34011 (And.intro r34010 (And.intro r34008 r34009)))) (And.intro (And.intro (And.intro r34040 join1072) r34041) (And.intro r34047 (And.intro (And.intro r34045 (And.intro (And.intro r34042 r34043) r34044)) r34046))))
end N15.Zonal.PlainTree0
