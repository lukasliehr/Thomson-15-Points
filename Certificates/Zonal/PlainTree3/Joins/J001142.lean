module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000983
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1142 : Tape.asks OGrid.model3 50 (hex% "3e0a03eafabeefd7e0f83e0aafe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0fb7e0fa7ebf82a0f83e0f83e0f83f5f83e0f82aafdbe0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71949b63aa875d6a9a1011039c600004da48f8d56226840440e71b1d55aaa000089728d0576b59a26d22a989572a6840440e7180001318a7e165080881ce36b5900006b4e9d93090a6") :=
  supply% (And.intro r36989 (And.intro (And.intro (And.intro (And.intro r36963 r36962) r36964) (And.intro r36987 (And.intro (And.intro r36965 r36966) (And.intro r36986 (And.intro r36985 (And.intro r36984 (And.intro r36983 (And.intro (And.intro r36981 (And.intro (And.intro r36967 (And.intro r36968 (And.intro r36969 r36970))) (And.intro r36980 (And.intro r36979 (And.intro (And.intro r36977 r36978) (And.intro r36976 (And.intro r36975 (And.intro r36974 (And.intro r36971 (And.intro r36972 r36973)))))))))) r36982)))))))) r36988))
end N15.Zonal.PlainTree3
