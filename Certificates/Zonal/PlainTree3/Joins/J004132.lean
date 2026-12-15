module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003491
import Certificates.Zonal.PlainTree3.Cases.B003492
import Certificates.Zonal.PlainTree3.Joins.J004128
import Certificates.Zonal.PlainTree3.Joins.J004129
import Certificates.Zonal.PlainTree3.Joins.J004131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4132 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f83e0f83e0f8160f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f81c0f83e0f83f6") (hex% "5283229a5064532c9b1953a59214dc6c995752aa000109696f0d3524322574bd490c8974ecf22a725c82ca941914cb22da4d488a941914dca665552c980002468a7e355a766d5352832299645a29ad5332aad8554a0c8a40000ded23e355490c8978d500002aa44f4e9b495000124eb460008b5d2d8002aa41be42aa95563a6b4b2000cd98efeb59e155ca9a4954155a26d42fba975243225eb4b4a0c8a65915aa6a5064532c9b4ec800039d14f869995772a6a48644b86a9957000039a44fc2bb8d7492a74b3ad6695552832299645c8abacf18a2d2554e9ad5332aed14dad670d372a674b34aab8d752269255c2b800094ed2700059b696e921912d283229c35ce9769554b26da5ccabb1ee800084d1574b0c8b694191480001bd14fc8abad15a59d24d729a921912d3a6a48644a00006f453da596554000226913f2a6e15ce9678d552aaa5064532c8b91518a2d2554a0c8a71d34b22d84dc898c51692a655c000213ad1dca6b54da29b0d372a6a74dc6aa9135a59e1554aa9d2c8001b5da4e000df35adc92a0008ecc77e89b10aaa17dd4b8003fab127") :=
  supply% (And.intro (And.intro r132984 (And.intro r132983 (And.intro r132982 (And.intro r132981 (And.intro (And.intro r132936 (And.intro join4128 (And.intro (And.intro (And.intro r132932 (And.intro r132931 (And.intro r132930 (And.intro r132929 (And.intro (And.intro r132925 (And.intro r132926 r132927)) r132928))))) r132933) (And.intro r132934 r132935)))) (And.intro join4129 (And.intro (And.intro r132978 r132979) r132980))))))) (And.intro r133045 (And.intro r133044 (And.intro r133043 (And.intro (And.intro r133041 (And.intro r133040 join4131)) r133042)))))
end N15.Zonal.PlainTree3
