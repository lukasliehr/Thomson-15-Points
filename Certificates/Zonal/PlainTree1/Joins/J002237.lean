module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2237 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83edac7e0f83e8fe3e8f83ecf83e0f83eaf82c0f82c0f83efa83ed403e0f83e0f83e0f83e0fefe0b0280a03e0f83e8f81e0f83f0a83e0f83e0a03e0783eef83e061fe0fb3e0ac2b0f83effafe0fbbe0fa6a0f83e0f83e0f8200f83e0f80e0fdbe0fabe0f83eaf83e0b3be0f83e0f83e0f8280f83e0fc3e0f83f0f83e0f83fb") (hex% "2dd294ce0bdc28372c648f4ac2908a40fad99283dc8db3e9d4667d3a8ccac2b740000194a6ee58903e0000f5850f4e2c06d7674a0f6422c91eb37d91b400099eb4b") :=
  supply% (And.intro (And.intro (And.intro r68851 (And.intro r68850 (And.intro (And.intro (And.intro r68847 (And.intro (And.intro (And.intro (And.intro r68842 (And.intro (And.intro r68837 (And.intro r68840 (And.intro r68838 r68839))) r68841)) (And.intro r68843 r68844)) r68845) r68846)) r68848) r68849))) r68852) (And.intro (And.intro (And.intro r68862 (And.intro r68861 (And.intro (And.intro r68859 (And.intro r68858 (And.intro (And.intro (And.intro (And.intro r68853 r68854) r68855) r68856) r68857))) r68860))) r68863) r68864))
end N15.Zonal.PlainTree1
