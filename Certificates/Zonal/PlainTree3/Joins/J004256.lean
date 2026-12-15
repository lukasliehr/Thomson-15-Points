module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003611
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4256 : Tape.asks OGrid.model3 69 (hex% "3e0a8100f83e0fd7e0f83e0f83e0f83e9f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0fafe0503e0fae80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f7fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "2941914dbd9d25d4896e59512a74b324aa941914d283229000037488e9d5492a74b3d4aa941914d28322996540000ab453f52a9254e9640004c3aa7b7b3ca9b8d932b2d25d44a8000d85a5b") :=
  supply% (And.intro (And.intro r136911 (And.intro r136910 (And.intro r136909 (And.intro r136908 (And.intro r136907 (And.intro (And.intro (And.intro (And.intro r136896 (And.intro r136895 (And.intro (And.intro r136892 (And.intro r136893 r136894)) (And.intro r136890 r136891)))) r136897) (And.intro r136905 (And.intro (And.intro r136903 (And.intro r136902 (And.intro (And.intro r136898 r136899) (And.intro r136900 r136901)))) r136904))) r136906)))))) (And.intro r136920 (And.intro (And.intro r136918 (And.intro r136917 (And.intro (And.intro r136912 (And.intro (And.intro r136913 r136914) r136915)) r136916))) r136919)))
end N15.Zonal.PlainTree3
