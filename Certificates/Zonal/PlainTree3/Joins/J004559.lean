module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003801
import Certificates.Zonal.PlainTree3.Cases.B003802
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4559 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483ebf82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce3420220738dc8880001a98abc58db5a4298c68e306db1000037a29d49972aa63b369669eee246da5a7bb8b1b6b79556286da9e55d4aa80001ce8a75264000262d2fb1d90001ee62ac000f13a5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r146889 (And.intro (And.intro r146885 (And.intro r146884 (And.intro r146882 r146883))) (And.intro r146888 (And.intro r146886 r146887)))) (And.intro (And.intro r146890 r146891) r146892)) r146893) (And.intro (And.intro (And.intro (And.intro r146901 (And.intro r146900 (And.intro (And.intro r146894 r146895) (And.intro (And.intro r146898 (And.intro r146896 r146897)) r146899)))) r146902) r146903) r146904)) (And.intro (And.intro r146905 (And.intro r146906 r146907)) (And.intro r146909 r146908)))
end N15.Zonal.PlainTree3
