module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002534
import Certificates.Zonal.PlainTree3.Cases.B002535
import Certificates.Zonal.PlainTree3.Joins.J002858
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2859 : Tape.asks OGrid.model3 50 (hex% "3e0a83e0fabeea03e0f83e9fa7e0f83edf83e0f83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fb7e0a83f6f83e9fb7e0383ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e9f82a0fa7e0f83e0f83eff83f6f83e0fabe0f83eaf83e9f83f6") (hex% "18a1b6a6c32e2c6dadb0ca0000a885fd82ac50db5331b61f6d865c58db5b91b6c32800039217f60a80005b5abfa085230b0a13ac5a50645342fa4616de9c284eb1400033764364d38e98c62b926eb45a0cb8d55ca2a74d4a0c8a6c156c26a17ceb16820c8c2ec838e8b6f498c5724d729bad1682ee3554e8800085d223") :=
  supply% (And.intro (And.intro r92060 (And.intro r92059 (And.intro r92058 (And.intro r92057 (And.intro r92056 (And.intro r92055 (And.intro (And.intro (And.intro r92052 (And.intro (And.intro r92050 (And.intro (And.intro (And.intro r92043 (And.intro r92044 (And.intro r92045 (And.intro r92046 r92047)))) r92048) r92049)) r92051)) r92053) r92054))))))) (And.intro r92097 (And.intro r92096 (And.intro r92095 (And.intro r92094 (And.intro r92093 (And.intro r92092 (And.intro (And.intro r92090 (And.intro join2858 r92089)) r92091))))))))
end N15.Zonal.PlainTree3
