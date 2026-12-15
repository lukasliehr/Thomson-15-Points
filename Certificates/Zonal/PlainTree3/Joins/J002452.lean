module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002227
import Certificates.Zonal.PlainTree3.Cases.B002228
import Certificates.Zonal.PlainTree3.Cases.B002229
import Certificates.Zonal.PlainTree3.Joins.J002451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2452 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0b03e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafafe0fa7eafaa80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0b03e0f83e0f83e0f82a0f83e0fafe0f83ebf83e9f83f6") (hex% "1490c8979577526e34d490c8940000ddca363b36aa99595bd9840440e71a941914d283229000037c88e1039c6654ae4ba94000006322ba5064538e99c97000039a74f081ce332a5d0cb8e9a920000063227725d4a0c8a40000dd3a7000193487e941914f4ba72540000e7913d283229c74d4a0c8a5930e3a2654db4980002bd223e44cc765c9753a60001c7d69e1039c6654b487a9d152800000c6457d69a921912d2832290000374e9c0002e7223000215728c0022849c70009a5c77e1011039c6e44c0000d7a95f2aab5556f64002d36b5f") :=
  supply% (And.intro (And.intro (And.intro r78931 (And.intro r78930 (And.intro (And.intro r78875 (And.intro r78876 r78877)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r78878 r78879) (And.intro r78880 r78881)) (And.intro r78888 (And.intro r78887 (And.intro r78886 (And.intro r78885 (And.intro (And.intro r78882 r78883) r78884)))))) join2451) (And.intro (And.intro r78924 r78925) (And.intro r78926 r78927))) (And.intro r78928 r78929))))) r78932) (And.intro (And.intro r78942 (And.intro r78941 (And.intro (And.intro (And.intro r78933 r78934) (And.intro r78939 (And.intro r78938 (And.intro r78935 (And.intro r78936 r78937))))) r78940))) r78943))
end N15.Zonal.PlainTree3
