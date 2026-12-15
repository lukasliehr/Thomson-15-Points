module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001721
import Certificates.Zonal.PlainTree0.Cases.B001722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1801 : Tape.asks OGrid.model0 58 (hex% "3e0a03e9fabe0fdbe0f83ebfa920f83ebf83e0b03e0f83e0f83f7f83e0f83e0483e9a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83ebf83e0f83e0f83e0a03e0f83e9503e0f83e0a02a0f83e0fabe0f83e0f8280f83e0f83e0f82a0f83e0f80e0b03e0f83e0a03ebfabe0f83e0f83e0f83e0f8280f83e0f83e9f83eaf83e0f8280") (hex% "3192992d90c22edaa63aba48b1f0e32ada5c82ab4eac8aa925442aa4d36325325b21845db4d8f8505510aad3ab737769748aa925526998ea8000d86247924256e975696485549a663aac48400039cb27") :=
  supply% (And.intro (And.intro (And.intro (And.intro r56988 (And.intro r56987 (And.intro (And.intro r56985 (And.intro r56983 r56984)) r56986))) r56989) r56990) (And.intro (And.intro (And.intro r57002 (And.intro r57001 (And.intro r57000 (And.intro r56999 (And.intro (And.intro (And.intro r56996 (And.intro r56995 (And.intro (And.intro r56993 (And.intro r56991 r56992)) r56994))) r56997) r56998))))) r57003) (And.intro r57017 (And.intro r57016 (And.intro r57015 (And.intro r57014 (And.intro (And.intro r57012 (And.intro r57011 (And.intro r57010 (And.intro (And.intro r57008 (And.intro (And.intro r57006 (And.intro r57004 r57005)) r57007)) r57009)))) r57013)))))))
end N15.Zonal.PlainTree0
