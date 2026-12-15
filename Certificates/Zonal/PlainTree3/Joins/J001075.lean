module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1075 : Tape.asks OGrid.model3 39 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f5") (hex% "a506453081ce352800000c6456000131d57c20738dc8aa94000006322bea5d696694191498d9000054eaaf8d969d9a506453c6b80001572a700026ee96f5acd283229a50645200006dd57c20738d4a000003191580004ce457080881ce369d900006ae96c0009498af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r34794 r34793) r34795) (And.intro (And.intro r34796 (And.intro r34797 r34798)) (And.intro (And.intro r34799 r34800) (And.intro r34801 r34802)))) (And.intro (And.intro (And.intro (And.intro r34814 (And.intro r34815 r34816)) (And.intro (And.intro r34812 (And.intro (And.intro (And.intro r34803 r34804) r34805) (And.intro (And.intro r34810 (And.intro r34809 (And.intro r34808 (And.intro r34807 r34806)))) r34811))) r34813)) (And.intro (And.intro r34817 (And.intro r34818 r34819)) (And.intro r34820 r34821))) r34822))
end N15.Zonal.PlainTree3
