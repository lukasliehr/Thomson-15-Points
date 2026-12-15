module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join930 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0fafe0fd7e0f83e0503e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f6") (hex% "1081ce353a663b32c9b8d55ca2e555269689b52400000c644fa766557392e925482ba9575243225a26ce4ba55769d9a55c82ba49731dd000126c4ae921912d243225000036c4ac0002e75a7") :=
  supply% (And.intro (And.intro (And.intro r30007 r30008) (And.intro r30009 r30010)) (And.intro (And.intro (And.intro r30019 (And.intro r30018 (And.intro r30017 (And.intro (And.intro r30015 (And.intro r30014 (And.intro r30013 (And.intro r30011 r30012)))) r30016)))) r30020) (And.intro r30037 (And.intro r30036 (And.intro r30035 (And.intro r30034 (And.intro r30033 (And.intro (And.intro r30031 (And.intro r30030 (And.intro (And.intro r30028 (And.intro r30027 (And.intro r30026 (And.intro r30025 (And.intro (And.intro r30023 (And.intro r30021 r30022)) r30024))))) r30029))) r30032))))))))
end N15.Zonal.PlainTree3
