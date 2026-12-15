module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003197
import Certificates.Zonal.PlainTree3.Cases.B003198
import Certificates.Zonal.PlainTree3.Cases.B003199
import Certificates.Zonal.PlainTree3.Joins.J003665
import Certificates.Zonal.PlainTree3.Joins.J003667
import Certificates.Zonal.PlainTree3.Joins.J003668
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3669 : Tape.asks OGrid.model3 47 (hex% "3e0a8100fa7e0a03e0f83e9fa7ebf83eaf83e0f83e9f83e0f82a0f83e0a83eb383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "18b1b6b70f4c3eda585a19785f62c6dadc50db5200006fa9df0be91850fb743080009898dfcaea55f6269c58db5a21b60d348c2d04da18785f4abec58db5b2b0a4616826d0bbc2f8000334c6fe57587a61f680013d21878e9881f62c6dad000037d0fd934ede9b0d38a1b6a785f086d9585a0a981772bee87a4305934e3a6d0cbb7a400067e2c3527cc1a505362c6dade17c21b7b20c8c2d04dcaea909483d957d85b6961626998db8b1b6b785f48c2e57544fbacb6269a425d90649f483d957d4b08436e16db37d8b1b6b4436e3a6c4d2000122637e8650002f341bd49f62c6dad10dbc2fbb20f2bad0c320f655f6822a58531b690962c6dada4252afb41370bea585caebb20886d907b31b74328000c0a0de00069885fe2c6dad000037d10f0f6c3eddbd2c1a5934a0a6b0d38b1b6b71636d6cc6dd04d8b1b6b6636e82600007385bf1d14abee8838b1b6b741363a610db31b7a20d06d0000ea430f0f4c3ed64d200063589bede9414ca4eb432b0690004338b0c003a0c99b") :=
  supply% (And.intro (And.intro (And.intro join3665 r118072) (And.intro (And.intro r118145 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118073 r118074) join3667) r118140) r118141) r118142) r118143) r118144)) r118146)) (And.intro r118207 (And.intro (And.intro r118205 (And.intro (And.intro (And.intro (And.intro r118158 (And.intro (And.intro (And.intro (And.intro r118154 (And.intro r118153 (And.intro r118152 (And.intro r118147 (And.intro (And.intro r118148 (And.intro r118149 r118150)) r118151))))) r118155) r118156) r118157)) r118159) r118160) (And.intro (And.intro (And.intro (And.intro (And.intro r118161 r118162) (And.intro r118201 (And.intro r118200 join3668))) r118202) r118203) r118204))) r118206)))
end N15.Zonal.PlainTree3
