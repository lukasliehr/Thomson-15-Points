module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003657
import Certificates.Zonal.PlainTree3.Cases.B003659
import Certificates.Zonal.PlainTree3.Joins.J004290
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4291 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe9fa7e0a03e0f83ebf83eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e0fb7e0fa7ecfa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0f83e0f83e0f83edf82a0f83e0f83e0f83e8f83e9f82a0") (hex% "18a1b6a76f4e3a6c7c3b08b49ed3bdc58db5b8b1b6b40000dd3bfd84d8e9a89b62c6dadc58db5a00006c85fe142b67550f761370ba00014fa4ff1436d4e939c455c2db0d5632aa07d4ef71d36142000144a10f6f480022d757f8a1b6a74a0e286da9d27a0000aa9df80007a10872706d513265414d8b1b6b71436d4e286da9c50db5200006f16180005cc28e00027749fe286da9d27b8e8a81f6286da9d27a0000ab1618000985086c995d62c9c141556a88000f3e8a3c50db5340f942149bd7582c996d53689d41552754000515223624d2c9ba5b52c322d217322eb19561a6c74d4ef6a1f49bd757b8a1b6a719561aa000072210f1156c22dbd2c9974516941b54548890553126e96d2c98000daf223") :=
  supply% (And.intro (And.intro r137962 (And.intro r137961 (And.intro r137960 (And.intro r137959 (And.intro r137958 (And.intro r137957 (And.intro (And.intro r137955 (And.intro (And.intro (And.intro r137952 (And.intro r137951 (And.intro (And.intro r137939 (And.intro r137936 (And.intro r137937 r137938))) (And.intro (And.intro (And.intro r137948 (And.intro (And.intro r137946 (And.intro r137945 (And.intro r137944 (And.intro r137943 (And.intro (And.intro r137940 r137941) r137942))))) r137947)) r137949) r137950)))) r137953) r137954)) r137956))))))) (And.intro r138043 (And.intro r138042 (And.intro r138041 (And.intro (And.intro (And.intro r137972 (And.intro (And.intro r137970 (And.intro (And.intro (And.intro (And.intro r137963 (And.intro r137964 (And.intro r137965 r137966))) r137967) r137968) r137969)) r137971)) r137973) join4290)))))
end N15.Zonal.PlainTree3
