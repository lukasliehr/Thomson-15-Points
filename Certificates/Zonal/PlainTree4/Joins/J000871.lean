module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001614
import Certificates.Zonal.PlainTree4.Joins.J000870
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join871 : Tape.asks OGrid.model4 56 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83f1f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10e3246a17d0c3242eb74429b09f50bab57dc8e800039f1a3d3b323869216d2ea54d6967a955bd9655d7365d2ccaaee55dd2ea497438c919c93613ea17500eb69710a687192320a6c27dc8eb697403aa17442980004171a3b7ab490a95332aaea552acb4ecda59e55dd2eae6cc92e9164e964000f6eb5b") :=
  supply% (And.intro (And.intro (And.intro r25945 (And.intro r25944 join870)) r25946) (And.intro r25972 (And.intro r25971 (And.intro r25970 (And.intro r25969 (And.intro (And.intro (And.intro r25966 (And.intro (And.intro r25964 (And.intro (And.intro r25962 (And.intro r25961 (And.intro r25960 (And.intro (And.intro (And.intro (And.intro r25954 (And.intro r25953 (And.intro r25952 (And.intro r25947 (And.intro r25948 (And.intro r25949 (And.intro r25950 r25951))))))) (And.intro r25957 (And.intro r25955 r25956))) r25958) r25959)))) r25963)) r25965)) r25967) r25968))))))
end N15.Zonal.PlainTree4
