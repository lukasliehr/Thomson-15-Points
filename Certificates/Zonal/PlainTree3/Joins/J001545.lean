module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001308
import Certificates.Zonal.PlainTree3.Cases.B001309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1545 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fb3e0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf83f6f83e0a03e0f83e0f83e0a8140f83eaf83e0fabeefdaa0f83e0f83e0aafe9fabf6f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "220738dd2fb140000066dab95752c8b951420220738dca880001adaa3d24d8ebb915420220738c000099051e2c6dad62432ac9051692ae45400019a913bad9840440e71b49500003531571039c6d14d8a00000336d598a6c75da49b915420220738d2c9ad5374bee54d2acb915000080a44f080881ce3522600006a828c000cbbaa7") :=
  supply% (And.intro (And.intro (And.intro r49972 (And.intro r49971 r49970)) (And.intro (And.intro r49980 (And.intro r49979 (And.intro r49978 (And.intro r49973 (And.intro r49974 (And.intro r49975 (And.intro r49976 r49977))))))) (And.intro r49988 (And.intro r49987 (And.intro r49986 (And.intro r49985 (And.intro r49984 (And.intro r49983 (And.intro r49982 r49981))))))))) (And.intro (And.intro r49991 (And.intro r49990 r49989)) (And.intro (And.intro (And.intro r49998 (And.intro r49997 (And.intro r49996 (And.intro r49995 (And.intro (And.intro r49992 r49993) r49994))))) (And.intro (And.intro r50000 r49999) (And.intro r50013 (And.intro r50012 (And.intro r50011 (And.intro (And.intro r50008 (And.intro r50009 r50010)) (And.intro r50007 (And.intro r50006 (And.intro r50005 (And.intro r50004 (And.intro r50003 (And.intro r50002 r50001)))))))))))) r50014)))
end N15.Zonal.PlainTree3
