module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003968
import Certificates.Zonal.PlainTree3.Cases.B003969
import Certificates.Zonal.PlainTree3.Joins.J004812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4813 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0fafe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82c0f83e0a83e0f83e0f83e0fd500f83eaf83e0f83eea03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83e9f83f6") (hex% "14a0c8a6a36bac9b5bbb7a70a0d2e5eb4dc879932e8a2b544ca9b61349a27254c49b69371aa96454a0c8a61d7546db5c2eb276936de9c282c9974516c26a5064534b95932e89ed84400015f911f5a6b544ca9989349a6e354e4aa5910001a6d24ea4db85d513a9255d2da55d20a6a506452c49ad6ef222b54dd69b8d36c22934ce4a9932cb26654da48b69570b6526544eba5d4aba925482a8000ab5227") :=
  supply% (And.intro (And.intro r155050 (And.intro r155049 (And.intro r155048 (And.intro r155047 (And.intro r155046 (And.intro r155045 (And.intro r155044 (And.intro r155043 (And.intro r155042 (And.intro r155041 (And.intro r155040 (And.intro (And.intro r155038 (And.intro r155037 (And.intro r155036 (And.intro r155035 (And.intro r155034 (And.intro r155033 (And.intro r155032 (And.intro (And.intro r155028 (And.intro r155029 r155030)) r155031)))))))) r155039)))))))))))) (And.intro r155104 (And.intro r155103 (And.intro r155102 (And.intro r155101 (And.intro r155100 (And.intro r155099 (And.intro r155098 join4812))))))))
end N15.Zonal.PlainTree3
