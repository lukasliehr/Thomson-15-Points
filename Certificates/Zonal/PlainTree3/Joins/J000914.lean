module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000861
import Certificates.Zonal.PlainTree3.Cases.B000862
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join914 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0abfe0f828fa83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fafe0fdab0f83e9fafe09a7eafaaa0f83e0f83e0fa680f83e0f8166a83e0fabe0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "a5064534b0c8b5032ede9d8d2c4580002bf5b7c1834a0c8a6961916f2ba40cb0509420f641a0da21b588b4ac287d32116a208000cfeb6f230b060c9bddbd387a4000adf46f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29614 (And.intro (And.intro (And.intro (And.intro (And.intro r29608 (And.intro r29607 (And.intro (And.intro (And.intro (And.intro (And.intro r29602 (And.intro (And.intro r29598 (And.intro r29599 r29600)) r29601)) r29603) r29604) r29605) r29606))) r29609) r29610) r29611) (And.intro r29612 r29613))) r29615) r29616) r29617) r29618) (And.intro (And.intro (And.intro r29624 (And.intro (And.intro (And.intro (And.intro r29619 r29620) r29621) r29622) r29623)) (And.intro r29625 r29626)) r29627))
end N15.Zonal.PlainTree3
