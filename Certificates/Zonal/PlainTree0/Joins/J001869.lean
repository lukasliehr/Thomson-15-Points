module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001772
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1869 : Tape.asks OGrid.model0 56 (hex% "3e0a03e8fafe0fdbe0f83ebfa900f83eaf83e0f83ebf83e0f83f7f83e0f83e0483e9f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9503e0f83e0a03f6f83eafa7e0fa7ebfa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03ebfa7e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "18c9ac94c96c86115d5ca0a6d244809b6d353a6b94d8c9ac94c96c861158eab926404c829b6d353a6b94c0002a188fe3e1dbc36aba926325325b21845c7c38c94c96c8611400019b11f415572980005ce5d7db556ab8000843aa3") :=
  supply% (And.intro (And.intro r59121 (And.intro r59120 (And.intro (And.intro r59118 (And.intro r59117 (And.intro (And.intro r59112 r59113) (And.intro (And.intro r59114 r59115) r59116)))) r59119))) (And.intro r59142 (And.intro (And.intro (And.intro (And.intro r59130 (And.intro r59129 (And.intro r59128 (And.intro r59127 (And.intro r59126 (And.intro r59125 (And.intro (And.intro r59122 r59123) r59124))))))) (And.intro r59139 (And.intro r59138 (And.intro r59137 (And.intro r59136 (And.intro r59135 (And.intro r59131 (And.intro (And.intro r59132 r59133) r59134)))))))) r59140) r59141)))
end N15.Zonal.PlainTree0
