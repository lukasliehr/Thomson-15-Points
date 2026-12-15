module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001553
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1085 : Tape.asks OGrid.model1 27 (hex% "3e0803edf9ff0803e0f83e0fbbe8f83edf83e0f83e9f83e0f82a0f83e0a83eebc3e0f83e0f83e0f8280803e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e7b3be0fb7f0ac356f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f81a0803e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f8356") (hex% "47a729996b36cc905b31c5d68b27363d394cc7a72990000372d6d05b6b45638b27340004c75d3b374e4eae592845753d91b6d22c841766d6f178654145") :=
  supply% (And.intro (And.intro r34629 (And.intro (And.intro r34627 (And.intro (And.intro (And.intro (And.intro r34623 (And.intro (And.intro r34621 (And.intro r34620 (And.intro r34619 (And.intro (And.intro (And.intro (And.intro (And.intro r34607 (And.intro (And.intro r34603 r34604) (And.intro r34605 r34606))) r34608) r34609) r34610) (And.intro (And.intro (And.intro (And.intro r34615 (And.intro r34614 (And.intro (And.intro r34611 r34612) r34613))) r34616) r34617) r34618))))) r34622)) r34624) r34625) r34626)) r34628)) r34630)
end N15.Zonal.PlainTree1
