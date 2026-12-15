module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001443
import Certificates.Zonal.PlainTree3.Cases.B001444
import Certificates.Zonal.PlainTree3.Cases.B001445
import Certificates.Zonal.PlainTree3.Joins.J001638
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1639 : Tape.asks OGrid.model3 59 (hex% "3e0a0120f83e0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f82a0483e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "14a0c8a645720aeb4abad66941914da55ea5c0000e7917d283229a58645bb0ab0b6d2c322da58645a00006e4ddf5960000d6c45e4b2cc42d0cbb7a71d3302ea50645200006e911cb228355080881ce3522600006bb48e1011039c600004d4e9dc954ab6319b080881ce318cda4458e998176c2a964d06aa9d3392a9565080881ce363a6835d2ac8c68800062da460005124d1e8a26555a7661011039c665540000d5053c20220738da195c9541aee975a29a4d120a1a74c636400056daa79155a4aa1011039c6915d080881ce30000264147a4bad5300009f924fc6aa85f420220738c00009b953d2ae000cf1696f5acd283229a55da766d2a800048e457d4b8003a2ba5ba506453ca9a1011039c6840440e71a455000035e54f080881ce3000026924fad640006e3a5bd3b3696791550baea5d4ab8000c318af") :=
  supply% (And.intro (And.intro r52865 (And.intro r52864 (And.intro r52863 (And.intro r52862 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52850 r52849) (And.intro (And.intro r52853 (And.intro r52854 r52855)) (And.intro r52852 r52851))) r52856) (And.intro r52857 (And.intro r52858 r52859))) r52860) r52861))))) (And.intro (And.intro r52950 (And.intro (And.intro (And.intro (And.intro r52866 (And.intro r52867 r52868)) r52869) r52870) (And.intro (And.intro (And.intro r52946 (And.intro (And.intro r52872 r52871) (And.intro r52945 join1638))) (And.intro r52947 r52948)) r52949))) (And.intro (And.intro r52957 (And.intro (And.intro r52958 r52959) r52960)) (And.intro (And.intro (And.intro r52954 (And.intro r52953 (And.intro r52951 r52952))) r52955) r52956))))
end N15.Zonal.PlainTree3
