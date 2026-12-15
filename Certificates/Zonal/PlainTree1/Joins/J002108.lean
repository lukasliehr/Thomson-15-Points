module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003453
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2108 : Tape.asks OGrid.model1 26 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfbfe0f83eaf83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f8188f82a0f83eff83e0f83e0a03e0783eef83e7fb7e0fb3e0ac2b0f83effafe0a37e0fa600f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "9e0ea2a411b4e2d9bab66c86bb5a4c91ec8d3d90762cf0c69f4ea3286ba926eb49c8d366e88255b32923dc31b62cf641000181d76d05f60bd") :=
  supply% (And.intro (And.intro r64835 (And.intro (And.intro (And.intro (And.intro r64819 (And.intro r64818 (And.intro r64817 (And.intro r64816 (And.intro r64815 (And.intro (And.intro (And.intro (And.intro r64811 (And.intro r64809 r64810)) r64812) r64813) r64814)))))) r64820) r64821) (And.intro r64834 (And.intro (And.intro (And.intro (And.intro r64830 (And.intro (And.intro r64828 (And.intro r64827 (And.intro r64826 (And.intro (And.intro r64824 (And.intro r64822 r64823)) r64825)))) r64829)) r64831) r64832) r64833)))) r64836)
end N15.Zonal.PlainTree1
