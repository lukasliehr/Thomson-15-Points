module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002927
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3316 : Tape.asks OGrid.model3 39 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ebf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac7e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea383e0fafe0ac3f6f83eafafe0497eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "c50db534b0000031917ede9834d8a1b6a60d300002ad2878b1b6b761552c00000c645f069b1436d4c1a6000055a50f821616d0001b331bf1436d4ede9a58000018c8be961916e2800000cdb57b0980002e6943834c0003b4863e3e1") :=
  supply% (And.intro (And.intro (And.intro r106958 (And.intro (And.intro r106953 (And.intro r106950 (And.intro r106951 r106952))) (And.intro r106957 (And.intro (And.intro r106954 r106955) r106956)))) (And.intro (And.intro (And.intro r106967 (And.intro (And.intro r106964 (And.intro r106965 r106966)) (And.intro r106963 (And.intro r106962 (And.intro r106959 (And.intro r106960 r106961)))))) r106968) (And.intro (And.intro r106974 (And.intro r106975 r106976)) (And.intro r106973 (And.intro (And.intro r106969 (And.intro r106970 r106971)) r106972))))) r106977)
end N15.Zonal.PlainTree3
