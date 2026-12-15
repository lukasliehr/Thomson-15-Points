module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003707
import Certificates.Zonal.PlainTree3.Cases.B003708
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4380 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0faaa0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83eea83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f8120f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e9f83f6") (hex% "21011039c6da55488ad5371aac655d48b1d1420220738d6a9ba5d20aae3558cab1d14b2600011fa49d49d392a840440e71b6954b2aea45c6ab195420220738dc6a80001ae9275274e4a80007549a7") :=
  supply% (And.intro (And.intro r140942 (And.intro r140941 (And.intro (And.intro r140931 (And.intro r140932 r140933)) (And.intro r140940 (And.intro r140939 (And.intro r140938 (And.intro r140937 (And.intro r140934 (And.intro r140935 r140936))))))))) (And.intro r140962 (And.intro r140961 (And.intro (And.intro r140951 (And.intro r140950 (And.intro r140949 (And.intro r140948 (And.intro r140947 (And.intro r140946 (And.intro r140945 (And.intro r140944 r140943)))))))) (And.intro r140960 (And.intro r140959 (And.intro r140958 (And.intro r140957 (And.intro r140956 (And.intro r140955 (And.intro r140954 (And.intro r140953 r140952))))))))))))
end N15.Zonal.PlainTree3
