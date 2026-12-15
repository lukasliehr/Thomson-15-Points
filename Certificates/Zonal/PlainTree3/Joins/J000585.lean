module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000593
import Certificates.Zonal.PlainTree3.Joins.J000584
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join585 : Tape.asks OGrid.model3 71 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0a82a0f83e0f83e0f83e0faff6f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce343aa924d4aab1d7722a725d69669eceb59a48644bcaaae51492a956dc2dba5b75a6a554c986921912e922e3558eab95375a6a48644a00006ee51c92ae16cc987a5d0000e3624f490c8940000dcb27934c82b8853392ea48644ac49a955524322592540000aa593e3aa415d080881ce34b2a415c0001124d3b92ea7aa42980009f722bb4b3ad64001d53aaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18930 (And.intro (And.intro r18928 (And.intro (And.intro r18924 (And.intro r18925 (And.intro r18926 r18927))) (And.intro r18923 (And.intro r18922 (And.intro (And.intro r18919 (And.intro r18920 r18921)) (And.intro r18918 (And.intro r18917 (And.intro r18915 r18916)))))))) r18929)) (And.intro r18960 (And.intro r18959 join584))) r18961) r18962) (And.intro (And.intro (And.intro (And.intro r18970 (And.intro r18969 (And.intro r18968 (And.intro r18967 (And.intro r18966 (And.intro r18965 (And.intro r18964 r18963))))))) r18971) r18972) r18973))
end N15.Zonal.PlainTree3
