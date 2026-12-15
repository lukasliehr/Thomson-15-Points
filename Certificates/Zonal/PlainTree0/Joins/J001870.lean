module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001772
import Certificates.Zonal.PlainTree0.Joins.J001869
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1870 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0fafe0fdbe0f83ebf8100f83eaf83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e9503e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "18c9ac94c96c86115d5ca0a6d244809b6d353a6b94d8c9ac94c96c861158eab926404c829b6d353a6b94c0002a188fe3e1dbc36aba926325325b21845c7c38c94c96c8611400019b11f415572980005ce5d7db556ab8000843aa33155a09b69748a6925ccab8855722aeb456f659136494932eb492eda5cc0a995700005684af8f859150000a496572a9a9265d6da5d6f664553226655cc7574ecc92e954d2ca80005849a7") :=
  supply% (And.intro (And.intro r59102 (And.intro r59101 (And.intro r59100 (And.intro (And.intro (And.intro r59097 (And.intro r59096 (And.intro r59095 (And.intro (And.intro r59091 (And.intro r59092 r59093)) r59094)))) r59098) r59099)))) (And.intro r59154 (And.intro (And.intro r59111 (And.intro (And.intro (And.intro r59108 (And.intro r59103 (And.intro r59104 (And.intro r59105 (And.intro r59106 r59107))))) r59109) r59110)) (And.intro r59153 (And.intro (And.intro r59151 (And.intro r59150 (And.intro r59149 (And.intro r59148 (And.intro r59147 (And.intro r59146 (And.intro r59145 (And.intro r59144 (And.intro r59143 join1869))))))))) r59152)))))
end N15.Zonal.PlainTree0
