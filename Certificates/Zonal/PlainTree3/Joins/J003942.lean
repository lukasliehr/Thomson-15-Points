module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003367
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3942 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fbbeea03f6f83e0fbbe0f83ebfae80f83e0f83e0f83e0f83e0f8120f83e0f83e0f83e0f83f6403e0f83e0f83e0f83f6f83e0f83e0f8160f83ebf83f6") (hex% "1490c895c97420738d26871d320a6b544a4f9c934b22840e7180000d6d23e355d4ab4955226c654caba94000006322ba506453a4a800015722b840440e7180001372a7e16d869800104ba5b") :=
  supply% (And.intro (And.intro r126943 (And.intro r126942 (And.intro (And.intro r126940 r126941) (And.intro (And.intro r126937 (And.intro r126938 r126939)) (And.intro r126936 (And.intro r126935 (And.intro r126934 (And.intro r126933 (And.intro r126932 (And.intro r126931 (And.intro r126930 (And.intro (And.intro r126920 r126919) (And.intro r126929 (And.intro r126928 (And.intro r126927 (And.intro r126926 (And.intro r126925 (And.intro r126924 (And.intro (And.intro r126921 r126922) r126923))))))))))))))))))) (And.intro r126944 (And.intro r126945 r126946)))
end N15.Zonal.PlainTree3
