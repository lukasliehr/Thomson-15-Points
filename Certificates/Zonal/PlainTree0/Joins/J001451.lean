module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1451 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f8160f83edf8280") (hex% "148e15b24a4948e1580000be5d7000091095c0003c5a5b84948e15a91c2b000017756600015372bd2424dcad4aa9d2cbaaa00008ee15c0003adaaba48494932484adad640001465d7a5540001a372b80009970af4909292649095b2484ac000067ad5d2aa0000cf975c0004c6e57000192e15c0007bdaab0003c9696c001956157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45735 (And.intro (And.intro r45731 r45732) (And.intro r45733 r45734))) r45736) r45737) r45738) (And.intro (And.intro (And.intro r45743 (And.intro (And.intro (And.intro r45739 r45740) r45741) r45742)) r45744) r45745)) (And.intro (And.intro (And.intro r45750 (And.intro (And.intro r45748 (And.intro r45746 r45747)) r45749)) r45751) (And.intro (And.intro (And.intro r45754 r45755) (And.intro r45752 r45753)) r45756))) (And.intro (And.intro (And.intro (And.intro r45757 r45758) r45759) r45760) (And.intro r45761 r45762)))
end N15.Zonal.PlainTree0
