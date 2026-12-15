module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003462
import Certificates.Zonal.PlainTree3.Cases.B003463
import Certificates.Zonal.PlainTree3.Joins.J004067
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4068 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fafe0f83eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0fa7e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "840440e71b85763aae34d709b91572aab954e4cb1436d4b9320000554eaf1436d4f0aee454e4c8000245aabc50db53a2e60f2b065b545b4899534b26e34d8a1b6a65935aa6000073488e0d36361c755ad658eef0aee455708b1436d4e361b8456a9b5aee3aae1552c980004268a331558a1b6a76f0cb26b54dc8aa9115c22c755c2ab1b0e8a23154c77400067c9a3d3b34e9b95520a6b954e4b8001b975a7") :=
  supply% (And.intro (And.intro r130982 (And.intro r130981 (And.intro r130980 (And.intro r130979 (And.intro r130978 (And.intro (And.intro (And.intro (And.intro r130943 (And.intro r130942 (And.intro (And.intro r130940 (And.intro r130939 (And.intro r130938 (And.intro r130937 (And.intro r130936 (And.intro r130935 (And.intro r130934 (And.intro (And.intro r130931 r130932) r130933)))))))) r130941))) r130944) (And.intro r130976 join4067)) r130977)))))) (And.intro (And.intro r130987 (And.intro r130983 (And.intro r130984 (And.intro r130985 r130986)))) (And.intro (And.intro r130990 (And.intro r130988 r130989)) (And.intro r131000 (And.intro r130999 (And.intro r130998 (And.intro r130997 (And.intro r130996 (And.intro r130995 (And.intro r130994 (And.intro r130993 (And.intro r130992 r130991))))))))))))
end N15.Zonal.PlainTree3
