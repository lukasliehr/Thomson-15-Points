module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2979 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f83f5f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82acf83e0f83f6") (hex% "a5064536a9ba95392ae96ca4c90554abaa48644b729b96edaa6d14ce4a949974b6957400024f913eb59a16d4aaa921912cabae5bb6f55c956b59e44d42e80004210a7") :=
  supply% (And.intro (And.intro r95939 (And.intro r95938 (And.intro (And.intro r95936 (And.intro (And.intro (And.intro r95931 (And.intro r95932 r95933)) r95934) r95935)) r95937))) (And.intro r95961 (And.intro r95960 (And.intro (And.intro (And.intro r95949 (And.intro r95948 (And.intro r95947 (And.intro r95946 (And.intro r95945 (And.intro r95944 (And.intro (And.intro r95940 (And.intro r95941 r95942)) r95943))))))) (And.intro r95958 (And.intro r95957 (And.intro r95956 (And.intro r95955 (And.intro r95954 (And.intro r95953 (And.intro r95950 (And.intro r95951 r95952))))))))) r95959))))
end N15.Zonal.PlainTree3
