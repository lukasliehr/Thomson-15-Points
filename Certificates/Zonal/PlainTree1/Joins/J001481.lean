module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001951
import Certificates.Zonal.PlainTree1.Cases.B001952
import Certificates.Zonal.PlainTree1.Cases.B001953
import Certificates.Zonal.PlainTree1.Cases.B001954
import Certificates.Zonal.PlainTree1.Joins.J001479
import Certificates.Zonal.PlainTree1.Joins.J001480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1481 : Tape.asks OGrid.model1 42 (hex% "3e0a83eef83f1a83e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83eefb640f83e0f83e0f83e0ac3e0f82a0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eff83e0583e0fafe0fdbf6f83f1fafe0fbfe0f8280f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0fc3f6") (hex% "27d3a8ce46db664e915d9d2051d38b66ea420d21ae18dca7b05ec141d1b3d7767d3a8ce469d38a82f9d9d4841e18dd76794f2051a43582f6cdd41410001bd72dd422ba9e958d0f76836886da54550f6636f641d47d8d464917441b0b3229a7d3a8cc141c17b87664f0ba9ee07d2b1a836c3dda87a21b5420cc6dec85a8fa7d3a8cea42d38b486a0a0d9bab66cea7a5632841a0da21b61eed43dc17bd906636e1d9000235d11e9516351924d228ac2ab04d527da3640015a6143") :=
  supply% (And.intro (And.intro (And.intro r46994 (And.intro (And.intro (And.intro r46991 (And.intro r46990 (And.intro (And.intro r46988 join1479) r46989))) r46992) r46993)) r46995) (And.intro r47046 (And.intro (And.intro (And.intro r47040 (And.intro (And.intro r47038 (And.intro (And.intro (And.intro (And.intro r47034 (And.intro (And.intro (And.intro (And.intro r47030 (And.intro r47029 (And.intro join1480 r47028))) r47031) r47032) r47033)) r47035) r47036) r47037)) r47039)) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f1ac3e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83eefb640f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a03eff83e0583e0fafe0fdbf6f83f1fafe0fbfe0fa680f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0fc3f6") 2 9 8 (by decide) r47044 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f1ac3e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83eefb640f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a03eff83e0583e0fafe0fdbf6f83f1fafe0fbfe8fa680f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0fc3f6") 3 12 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f1ac3e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83eefb640f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a03eff83e0583e0fafe0fdbf6f83f1fafe0fbfe8fa680f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0fc3f6") 0 1 27 (by decide) r47041 r47042) r47043))) r47045)))
end N15.Zonal.PlainTree1
