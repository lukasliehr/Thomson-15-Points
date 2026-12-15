module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000975
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join946 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0fb3e0f83e0f83e0f83e0f83e0fdbe0f8120f83e0f83e0a03f5f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "6494932eb00001a84af6aaad2ce490958c556d2eb4b200011a597d24c9212b000019cbaf4932484ac0000672ebed2e0000b32cbed2c8000d8d15f4932484ac0000672ebd22ab4b3924256a45da2ab2484ac000066595da5900010b6aac00089eb5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r30007 r30008) (And.intro r30009 (And.intro r30010 (And.intro r30011 r30012)))) r30013) (And.intro (And.intro r30017 (And.intro (And.intro r30014 r30015) r30016)) r30018)) (And.intro (And.intro (And.intro (And.intro r30022 (And.intro (And.intro r30019 r30020) r30021)) (And.intro (And.intro r30023 r30024) r30025)) r30026) (And.intro (And.intro (And.intro r30030 (And.intro r30029 (And.intro r30027 r30028))) r30031) (And.intro (And.intro r30035 (And.intro (And.intro r30032 r30033) r30034)) r30036))))
end N15.Zonal.PlainTree0
