module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000457
import Certificates.Zonal.PlainTree1.Cases.B000458
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join422 : Tape.asks OGrid.model1 35 (hex% "3e0ac2cef83f0a83e0f83e0fbac9f83ecf83e0f83e0f83e0f82a0f83eea83ee603e0f83e0f83e0f8260a83e0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0583e0f83e0ac2aff83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea332b2b0ecd9baa26d6cda4eaa845748ba27a7d3a8cc9d5d13d8766cdd5b36748aa114000424143c17b4a8ba2362be753db49a420b049") :=
  supply% (And.intro (And.intro (And.intro r13807 (And.intro r13806 (And.intro r13805 (And.intro r13804 (And.intro r13803 (And.intro (And.intro (And.intro (And.intro (And.intro r13788 (And.intro r13787 (And.intro (And.intro r13785 (And.intro (And.intro r13782 r13783) r13784)) r13786))) r13789) r13790) (And.intro r13801 (And.intro (And.intro (And.intro (And.intro r13797 (And.intro r13796 (And.intro r13795 (And.intro (And.intro r13793 (And.intro r13791 r13792)) r13794)))) r13798) r13799) r13800))) r13802)))))) r13808) r13809)
end N15.Zonal.PlainTree1
