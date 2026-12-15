module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001534
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join826 : Tape.asks OGrid.model4 26 (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83edf83e0f83e0f83e0f82a0f83e0f83ef403e0f83e0f83e0f8240fdbe0f81e0a03e0f83e8982a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fafe0a02a0f83f0fa7e0fb3eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") (hex% "2126dca849b72ad7169d5849b72ad715441e8dba7569dd71b90000e9311ec2ca93ea2d30936e553b6d3aa0000e3963c24db950936e500001ae58e00016a81fb15d87b3d2f800105086f") :=
  supply% (And.intro (And.intro r24628 (And.intro (And.intro (And.intro (And.intro (And.intro r24605 r24606) (And.intro r24603 r24604)) (And.intro (And.intro (And.intro r24609 (And.intro r24607 r24608)) r24610) (And.intro (And.intro r24624 (And.intro (And.intro (And.intro (And.intro r24617 (And.intro (And.intro (And.intro (And.intro r24611 (And.intro r24612 r24613)) r24614) r24615) r24616)) r24618) (And.intro (And.intro r24621 (And.intro r24619 r24620)) r24622)) r24623)) r24625))) r24626) r24627)) (And.intro r24629 r24630))
end N15.Zonal.PlainTree4
