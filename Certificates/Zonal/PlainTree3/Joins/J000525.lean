module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000556
import Certificates.Zonal.PlainTree3.Joins.J000524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join525 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0a82a0f83e0f83e0b03e0faea0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f83f6") (hex% "420738d6a898a2cabaa50000018c8ae89b4926a175c2cb8d532aa840e71b8d552800000c6456caa949d4ab692556a9a85d5132e15c42ab5ac8000f1d14f4a0c8a785900002ae457081ce353a5840e7180000d6d23215d2aeb8d552800000c645724aa89932aaa175c2da941914b2aaa175c2ba89949260000cda29e941914b2aaa50645200006f45380006be457ad640011fb127") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r16936 r16937) (And.intro r16938 (And.intro r16939 r16940))) (And.intro (And.intro r16947 (And.intro r16946 (And.intro r16945 (And.intro r16944 (And.intro r16943 (And.intro r16941 r16942)))))) (And.intro r16961 (And.intro r16960 (And.intro r16959 (And.intro r16958 (And.intro r16957 (And.intro r16956 (And.intro r16955 (And.intro r16954 (And.intro r16953 (And.intro (And.intro r16949 r16948) (And.intro (And.intro r16950 r16951) r16952))))))))))))) r16962) join524)
end N15.Zonal.PlainTree3
