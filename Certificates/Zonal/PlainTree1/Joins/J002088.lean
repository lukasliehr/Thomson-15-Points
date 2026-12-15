module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003446
import Certificates.Zonal.PlainTree1.Cases.B003447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2088 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba52999f4000019d46f8636469417ceceb5235b32b3756966928eb49748aa10762ec841828b3e9d46786320be767582f6d996469ec8366ead2cec5da4a2e915420eb499083051400085e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r64142 (And.intro (And.intro (And.intro r64139 (And.intro (And.intro r64137 (And.intro r64136 (And.intro r64135 (And.intro r64133 r64134)))) r64138)) r64140) r64141)) r64143) r64144) r64145) r64146) r64147) r64148) r64149) r64150) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r64160 (And.intro r64159 (And.intro r64158 (And.intro r64157 (And.intro r64156 (And.intro (And.intro r64154 (And.intro r64151 (And.intro r64152 r64153))) r64155)))))) r64161) r64162) r64163) r64164) r64165) r64166) r64167) r64168))
end N15.Zonal.PlainTree1
