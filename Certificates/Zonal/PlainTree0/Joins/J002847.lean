module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002609
import Certificates.Zonal.PlainTree0.Joins.J002846
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2847 : Tape.asks OGrid.model0 57 (hex% "3e0a03e9fafe0fdbe0f83ebfafeaf83eaf83e0f83e0f83e0f83f6f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83eafabe0fa7e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0983ebfafe0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83ecf8280") (hex% "c64d64a64b64308ae49a962e1aec7c3d704c553a9e4155a09ae5320269155b4bb195293e9255b6a98ead2ccbb5b6a800014e927a59976b193592992d90c22d2c57254829b1f0e1aec64d64a64b64308bcb1841f43e5dbc34b071f0b92a415586b8000633a9fb8c3a09b4936d2ab94c62aa4950001dfeb87b6ab19320269154c754001353123") :=
  supply% (And.intro (And.intro (And.intro r89998 (And.intro r89997 (And.intro r89996 join2846))) r89999) (And.intro (And.intro r90020 (And.intro r90021 r90022)) (And.intro (And.intro r90018 (And.intro r90017 (And.intro r90016 (And.intro r90015 (And.intro r90014 (And.intro r90013 (And.intro r90012 (And.intro r90011 (And.intro r90010 (And.intro r90009 (And.intro r90008 (And.intro r90007 (And.intro (And.intro (And.intro r90004 (And.intro (And.intro r90002 (And.intro r90000 r90001)) r90003)) r90005) r90006))))))))))))) r90019)))
end N15.Zonal.PlainTree0
