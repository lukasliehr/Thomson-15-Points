module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001119
import Certificates.Zonal.PlainTree0.Cases.B001120
import Certificates.Zonal.PlainTree0.Cases.B001121
import Certificates.Zonal.PlainTree0.Joins.J001101
import Certificates.Zonal.PlainTree0.Joins.J001102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1103 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a0280f83e0f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f83e0") (hex% "8921ab68aed6b3124356d154c7654953a59d6b2000192dedc92a8921ab20aaeb55124356b94ce5876f2d822b533124356b53360780001be91fe34db4990533922654d48aa9ceb12a6454c09bad572aa7555a7658eceb599154a4aa4973a590003db6f6f455000259e44e42b842af4aa935d2c8a8535a59") :=
  supply% (And.intro (And.intro r35003 (And.intro join1101 (And.intro r35002 (And.intro r35001 (And.intro (And.intro r34999 (And.intro (And.intro r34986 (And.intro (And.intro (And.intro r34980 (And.intro r34979 join1102)) r34981) (And.intro r34985 (And.intro r34984 (And.intro r34982 r34983))))) (And.intro r34998 (And.intro (And.intro (And.intro (And.intro r34991 (And.intro (And.intro r34989 (And.intro r34987 r34988)) r34990)) r34992) r34993) (And.intro (And.intro r34996 (And.intro r34994 r34995)) r34997))))) r35000))))) r35004)
end N15.Zonal.PlainTree0
