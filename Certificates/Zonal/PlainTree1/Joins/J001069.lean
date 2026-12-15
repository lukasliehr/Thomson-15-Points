module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001517
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1069 : Tape.asks OGrid.model1 30 (hex% "3e0783eef83f0ac7e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0683e0fb3f0ac356f83f8fb3e0ab7e8fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "8f4e533aeca4e4c7a7299000036c52d05d5b32b965ad15d64a845c8e2c71786569c576752b1a420da45b374e9160a2d21e62b34a8b426f51e") :=
  supply% (And.intro r34144 (And.intro (And.intro r34142 (And.intro (And.intro r34140 (And.intro (And.intro (And.intro r34137 (And.intro (And.intro (And.intro r34134 (And.intro r34133 (And.intro (And.intro r34131 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34125 (And.intro r34124 (And.intro r34123 (And.intro (And.intro r34117 r34118) (And.intro (And.intro r34121 (And.intro r34119 r34120)) r34122))))) r34126) r34127) r34128) r34129) r34130)) r34132))) r34135) r34136)) r34138) r34139)) r34141)) r34143))
end N15.Zonal.PlainTree1
