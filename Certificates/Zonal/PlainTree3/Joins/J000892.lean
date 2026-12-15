module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000840
import Certificates.Zonal.PlainTree3.Cases.B000841
import Certificates.Zonal.PlainTree3.Cases.B000842
import Certificates.Zonal.PlainTree3.Joins.J000891
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join892 : Tape.asks OGrid.model3 48 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fabe0fdaa0f83e0fafe0403eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0fa3e0f83eaf83e9f83f6") (hex% "a506453729b0f4c1a6a50645389a6c34800039932f830588aec69a5064530505420ea3ee5734b0c8b713480002a622f5106836c845917d83076f4c1a6c3d3729b634c996000299d1bd934e3a687d384ea62152c322de8dac9971d34c420000af8afd9534b22a58645b41b7134c8bec3d3069b1d36ded622bb1a7a37326987d3310b15f32a6b94d2c980008d3a9b") :=
  supply% (And.intro (And.intro r28849 (And.intro r28848 (And.intro r28847 (And.intro r28846 (And.intro r28845 (And.intro (And.intro (And.intro r28842 (And.intro (And.intro (And.intro (And.intro r28838 (And.intro r28837 (And.intro (And.intro r28835 (And.intro (And.intro (And.intro r28831 r28832) r28833) r28834)) r28836))) r28839) r28840) r28841)) r28843) r28844)))))) (And.intro r28894 (And.intro r28893 (And.intro (And.intro r28855 (And.intro r28854 (And.intro (And.intro (And.intro r28850 r28851) r28852) r28853))) (And.intro r28892 (And.intro r28891 (And.intro (And.intro r28889 (And.intro join891 r28888)) r28890)))))))
end N15.Zonal.PlainTree3
