module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join574 : Tape.asks OGrid.model0 21 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eafafe0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "271c2950b6da5d4932eb00001a91673912435664c20000a1c29ed2e0000cba29e7224c9212b524cbac00006aded80005986ae000225c29ce51c849b9580000d65d3a16c000169c29dbd900012f6aaf0d9000183d6b7924256c92729265d6a16db4b80001c3853ea5d6f64000424257000169ad6c00079d3ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18222 (And.intro (And.intro r18220 (And.intro r18219 (And.intro r18217 r18218))) r18221)) r18223) r18224) (And.intro r18225 r18226)) (And.intro (And.intro r18239 (And.intro (And.intro (And.intro (And.intro r18227 (And.intro (And.intro r18228 r18229) r18230)) r18231) r18232) (And.intro (And.intro (And.intro (And.intro r18233 r18234) (And.intro r18235 r18236)) r18237) r18238))) (And.intro (And.intro r18244 (And.intro (And.intro (And.intro r18240 r18241) r18242) r18243)) (And.intro (And.intro r18249 r18250) (And.intro r18248 (And.intro r18247 (And.intro r18245 r18246)))))))
end N15.Zonal.PlainTree0
