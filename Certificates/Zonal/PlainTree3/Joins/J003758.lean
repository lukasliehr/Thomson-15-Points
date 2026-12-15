module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003246
import Certificates.Zonal.PlainTree3.Cases.B003247
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3758 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fabe0503eaf83e0f83e0f83e0f8280f83e0f8100fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "840440e71ad556b5931558e8a1011039c6a755ad6400022692b725da76a595420220738d2cbb8d77526725c62bb4ed000080b94f6f6785520aeb4b3215645752ae") :=
  supply% (And.intro r121016 (And.intro r121015 (And.intro (And.intro (And.intro r121012 (And.intro r121011 (And.intro (And.intro (And.intro r120996 (And.intro r120995 (And.intro r120994 (And.intro r120993 (And.intro r120992 (And.intro r120991 (And.intro r120990 r120989))))))) (And.intro r121009 (And.intro r121008 (And.intro r121007 (And.intro (And.intro (And.intro r121003 (And.intro r121004 r121005)) r121006) (And.intro r121002 (And.intro r121001 (And.intro (And.intro r120999 (And.intro r120998 r120997)) r121000)))))))) r121010))) r121013) r121014)))
end N15.Zonal.PlainTree3
