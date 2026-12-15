module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000458
import Certificates.Zonal.PlainTree1.Cases.B000459
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join423 : Tape.asks OGrid.model1 32 (hex% "3e0782cef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260abfe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0583e0f83e0ac2a0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8cd9ba508ac1267d3a8cd9ba508a0000e60a1e89ec17b3e9d466cdd4fa7519b3740000aa0a1b049508ba27b05e8000b6748f276694f513692452107a22cc3e") :=
  supply% (And.intro r13855 (And.intro (And.intro (And.intro r13852 (And.intro r13851 (And.intro r13850 (And.intro (And.intro (And.intro (And.intro r13836 (And.intro (And.intro (And.intro (And.intro r13830 (And.intro r13828 r13829)) (And.intro r13833 (And.intro r13831 r13832))) r13834) r13835)) r13837) (And.intro (And.intro r13847 (And.intro (And.intro (And.intro r13840 (And.intro r13838 r13839)) r13841) (And.intro (And.intro (And.intro r13844 (And.intro r13842 r13843)) r13845) r13846))) r13848)) r13849)))) r13853) r13854))
end N15.Zonal.PlainTree1
