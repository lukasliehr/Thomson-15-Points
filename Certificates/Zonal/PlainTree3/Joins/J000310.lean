module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000380
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join310 : Tape.asks OGrid.model3 17 (hex% "3e0a03e0f83e0a03e0f83eafabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83eafabf6f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "2941914c20738ce4c905752800000c6457a7640003ceb5bb4b3d4aa1039c6725da76505774b2a50000018c8ae85d752ab4b20002d5d55d2832297555ad66d2c800048a457081ce320aea50000018c8af4ecd283229d3b282b80001cd22b840440e718c52d0b6e174e4c885320aad3b3d2c80004f3aabd6b36964000d5d3a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r9943 (And.intro (And.intro r9941 (And.intro r9940 (And.intro r9939 (And.intro r9938 (And.intro r9937 (And.intro (And.intro r9934 r9935) r9936)))))) r9942)) (And.intro (And.intro r9947 (And.intro (And.intro r9944 r9945) r9946)) (And.intro (And.intro r9951 (And.intro r9950 (And.intro r9949 r9948))) r9952))) r9953) r9954) (And.intro (And.intro (And.intro (And.intro r9957 (And.intro r9955 r9956)) r9958) r9959) (And.intro (And.intro (And.intro r9968 (And.intro r9967 (And.intro r9966 (And.intro r9965 (And.intro r9964 (And.intro (And.intro r9960 (And.intro r9961 r9962)) r9963)))))) r9969) (And.intro r9979 (And.intro (And.intro (And.intro (And.intro r9974 (And.intro r9973 (And.intro r9972 (And.intro r9971 r9970)))) r9975) (And.intro r9976 r9977)) r9978)))))
end N15.Zonal.PlainTree3
