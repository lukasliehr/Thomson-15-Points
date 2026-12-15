module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002868
import Certificates.Zonal.PlainTree0.Cases.B002869
import Certificates.Zonal.PlainTree0.Joins.J003147
import Certificates.Zonal.PlainTree0.Joins.J003148
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3149 : Tape.asks OGrid.model0 73 (hex% "3e0f83e0f83e0fdbe0f83ecf83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f8140f83e0f83e0fd6a0f83e0f83e0f83e0f8280b0280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ecf8280") (hex% "649095a9d564909580000cf5a7c9212b6daaa754e9672484ac000067ad3800085d157924256a465d6a5428d3ae0000ab6ace926490959d50ed26eb4523778d3492aa26dc89942ae1aac07592425692540000a29d5d0b6dbc2e967466800148cbaf92425600003262ae559752aecab4932eb7655e44b2ab800023d22bb55da7569265d6a45592425675bb72a942ad13691bb80eba5d3aa2ea55c69b6d349a6c35542da9264909580000ce5d70000954eaf2484ac000064c55d24c721296da6a27542db0d7000055cbaea154c550000a4e457924256c44dd2fb6d3752ec06dc69b0d549a6a16c62aa9d5524cbad4ea8c55765550aa00015b91580013aeb4f48a8001e9ba5bc9212b3a5900005124af2484aca144000145aaf9565a7540026e68ab000ee56f6d49f6490959428a93eb55d26ab2484aca145d2c800037d14fa75400060b2af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r99390 r99391) r99392) r99393) (And.intro r99399 (And.intro r99398 (And.intro r99397 (And.intro (And.intro r99394 r99395) r99396))))) r99400) (And.intro r99513 (And.intro (And.intro (And.intro (And.intro r99460 join3147) r99461) (And.intro (And.intro r99493 join3148) r99494)) (And.intro (And.intro r99500 (And.intro (And.intro (And.intro r99495 (And.intro r99496 r99497)) r99498) r99499)) (And.intro (And.intro (And.intro r99501 r99502) (And.intro (And.intro r99503 (And.intro r99504 (And.intro r99505 r99506))) r99507)) (And.intro (And.intro r99508 r99509) (And.intro r99512 (And.intro r99510 r99511))))))))
end N15.Zonal.PlainTree0
