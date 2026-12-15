module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003444
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2078 : Tape.asks OGrid.model1 27 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a81e0a03e0f8188f82a0f83eff83eef83e0a03e0ac3eef83e0ab7e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0fb8e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "25d248cc06dec830f876954fa00000cea376e800003294df0c2657d91a67d3a8cea3aec83b4aa5d000006491b80db2e9246751d6d2a9f4000019d46fb2080007ad69fc30add000006529b657d91a4000c471b7") :=
  supply% (And.intro (And.intro (And.intro r63868 (And.intro r63853 (And.intro r63867 (And.intro (And.intro (And.intro r63854 (And.intro r63858 (And.intro r63857 (And.intro r63855 r63856)))) r63859) (And.intro (And.intro r63860 (And.intro r63865 (And.intro (And.intro r63863 (And.intro r63861 r63862)) r63864))) r63866))))) r63869) (And.intro (And.intro r63879 (And.intro r63878 (And.intro r63870 (And.intro r63871 (And.intro r63877 (And.intro (And.intro (And.intro (And.intro r63872 r63873) r63874) r63875) r63876)))))) r63880))
end N15.Zonal.PlainTree1
