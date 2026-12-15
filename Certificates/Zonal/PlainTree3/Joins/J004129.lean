module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003491
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4129 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7efa83f6f83e0f83e0f83e0fae80f83e0f83e0f83e0f83e0f8160f83e0f83e0f83e0f83f7403e0f83e0f83e0f82a0f83e0f83e0f81c0f83eaf83f6") (hex% "14a0c8a65915aa6a5064532c9b4ec800039d14f869995772a6a48644b86a9957000039a44fc2bb8d7492a74b3ad6695552832299645c8abacf18a2d2554e9ad5332aed14dad670d372a674b34aab8d752269255c2b800094ed27") :=
  supply% (And.intro (And.intro r132956 (And.intro r132955 (And.intro r132954 (And.intro r132953 (And.intro r132952 (And.intro (And.intro r132950 (And.intro r132949 (And.intro (And.intro r132947 (And.intro r132946 (And.intro r132945 (And.intro r132944 (And.intro r132943 (And.intro r132942 (And.intro r132941 (And.intro r132937 (And.intro r132938 (And.intro r132939 r132940)))))))))) r132948))) r132951)))))) (And.intro r132977 (And.intro (And.intro (And.intro r132974 (And.intro r132973 (And.intro r132972 (And.intro (And.intro r132960 (And.intro r132957 (And.intro r132958 r132959))) (And.intro r132971 (And.intro r132970 (And.intro r132969 (And.intro (And.intro (And.intro r132963 (And.intro r132961 r132962)) r132964) (And.intro r132968 (And.intro r132967 (And.intro r132965 r132966))))))))))) r132975) r132976)))
end N15.Zonal.PlainTree3
