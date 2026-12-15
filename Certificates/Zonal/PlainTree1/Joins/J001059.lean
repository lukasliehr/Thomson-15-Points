module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001498
import Certificates.Zonal.PlainTree1.Cases.B001499
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1059 : Tape.asks OGrid.model1 35 (hex% "3e0ac3eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0803e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0683e0fb3f0ac3f6f82effb3e0b37e8fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "11e9ca65d6569c59393487ad9b59bae9b4e4dae592849766d6916420cacae19d91b60a2ba45e88b4a8ba8f086db0b331b4c7368e1") :=
  supply% (And.intro (And.intro r33815 (And.intro (And.intro (And.intro (And.intro r33811 (And.intro r33810 (And.intro (And.intro (And.intro (And.intro (And.intro r33805 (And.intro r33804 (And.intro (And.intro (And.intro r33801 (And.intro (And.intro r33799 (And.intro r33798 (And.intro r33797 (And.intro r33796 (And.intro r33795 (And.intro r33794 (And.intro (And.intro (And.intro r33791 (And.intro r33789 r33790)) r33792) r33793))))))) r33800)) r33802) r33803))) r33806) r33807) r33808) r33809))) r33812) r33813) r33814)) r33816)
end N15.Zonal.PlainTree1
