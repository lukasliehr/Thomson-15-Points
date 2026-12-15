module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4161 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb3e0a83f6f83e0fb3e0f83e0f8280f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "14a0c8a649518dde15542fa921912c92aa48644a00006ed53f0b2a174000224c59d28322931b306ba49550bea5064536a9995571aee15d42eb953000075315e0003c98efc8ae") :=
  supply% (And.intro r133959 (And.intro (And.intro (And.intro r133939 (And.intro r133938 (And.intro r133937 (And.intro r133936 (And.intro r133935 (And.intro r133934 (And.intro r133932 r133933))))))) (And.intro r133945 (And.intro r133944 (And.intro r133943 (And.intro (And.intro r133940 r133941) r133942))))) (And.intro (And.intro r133952 (And.intro r133951 (And.intro (And.intro r133949 r133950) (And.intro r133948 (And.intro r133946 r133947))))) (And.intro r133958 (And.intro r133957 (And.intro (And.intro r133955 (And.intro r133953 r133954)) r133956))))))
end N15.Zonal.PlainTree3
