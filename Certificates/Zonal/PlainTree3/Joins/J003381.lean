module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002966
import Certificates.Zonal.PlainTree3.Joins.J003380
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3381 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0503e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83ebf83e0f83eafae80f83e0f83e0f83e0f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "c48db4ba4ba96000006322fc48db4b4c0000031919e92a0000b882af1436d4daaac48db4a00006fad3d2c00000c645ee4cb1436d4e246da5000037d69c0002e20a700025cc49f1436d480001bb9578a1b6a695563a6c65d44cb6975ca662abcabba9520aae34d8a1b6a60aa80002ad2574a0000031915f0ae955ccabb1436d4d2800000c64578a1b6a60aa80002ad256caba5570000bb93578a1b6a78d36286da982aa0000ab495a0a6655dc2aa55752800000c64578a1b6a6955692aa50000018c8ad9594aaee155caa800053c9ab00036ac49c00215dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r108914 (And.intro r108913 (And.intro r108912 (And.intro r108911 (And.intro r108910 (And.intro r108909 (And.intro r108908 (And.intro r108906 r108907)))))))) (And.intro r108925 (And.intro r108924 (And.intro r108923 (And.intro r108922 (And.intro r108921 (And.intro (And.intro (And.intro r108918 r108919) r108920) (And.intro r108917 (And.intro r108915 r108916))))))))) join3380) (And.intro (And.intro r108973 r108974) (And.intro (And.intro (And.intro (And.intro r108956 r108957) (And.intro r108954 r108955)) (And.intro r108964 (And.intro r108963 (And.intro (And.intro r108958 r108959) (And.intro r108960 (And.intro r108961 r108962)))))) (And.intro (And.intro r108968 (And.intro r108965 (And.intro r108966 r108967))) (And.intro r108972 (And.intro r108971 (And.intro r108969 r108970)))))))
end N15.Zonal.PlainTree3
