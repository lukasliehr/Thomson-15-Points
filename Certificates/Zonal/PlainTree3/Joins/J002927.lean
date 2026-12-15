module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002568
import Certificates.Zonal.PlainTree3.Cases.B002569
import Certificates.Zonal.PlainTree3.Joins.J002926
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2927 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fb3eea03e0f83e9f83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e9fbbe0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0f83e0f83e0f83edf83f6f83e0fabe0f8140f83ecf83f6") (hex% "14a0c8a5932d283229000036c48f4915283229e34cc99589169220000af4e8e941914f641d1834a0c8a40000db123d2454e880004c49a3c34d709b1636d6ede9d0558b1b6b7b21682a000073a2fe94000006322b3134eb178d36922a50645200006d891b02264cb4e8b0d349a20003256a8e941914b265d24cc48a941914ec61d24cc488000245aa3a745268b0d35c260001e5d69dc955283229eb4ce4a9930800048e44744fa921912d283229000037c89dc9500006bda4f4a0c8a5932b122d2454e8ae137222eb44e49a4d161aab54d490c8979135243225e44c0000aad5380007ada5744d8000b7d227") :=
  supply% (And.intro (And.intro r94326 (And.intro (And.intro (And.intro r94310 (And.intro r94311 r94312)) (And.intro r94307 (And.intro r94308 r94309))) (And.intro r94325 (And.intro r94324 (And.intro r94323 (And.intro r94322 (And.intro r94321 (And.intro r94320 (And.intro r94319 (And.intro r94318 (And.intro r94317 (And.intro r94316 (And.intro (And.intro r94313 r94314) r94315))))))))))))) (And.intro (And.intro r94331 (And.intro (And.intro r94327 r94328) (And.intro r94329 r94330))) (And.intro r94394 (And.intro (And.intro (And.intro r94335 (And.intro r94334 (And.intro r94332 r94333))) r94336) (And.intro r94393 (And.intro (And.intro r94350 (And.intro r94349 (And.intro r94348 (And.intro r94347 (And.intro (And.intro r94337 (And.intro r94338 (And.intro (And.intro r94339 r94340) r94341))) (And.intro r94346 (And.intro r94345 (And.intro (And.intro r94342 r94343) r94344)))))))) join2926))))))
end N15.Zonal.PlainTree3
