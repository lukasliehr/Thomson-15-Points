module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003800
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4556 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f8280f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabebf82a0f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f8120f83eaf82a0") (hex% "31636d6dca2eb4d4e8a4534b2a654586aa4e6c1aae355b7869556286da9835d27640001cdaa775550ebb1636d6d2aa939306ab1636d6c1aa939b4aa80002432a37555c6b80006a68a7") :=
  supply% (And.intro (And.intro r146794 (And.intro r146793 (And.intro (And.intro r146783 (And.intro (And.intro r146784 (And.intro r146785 r146786)) r146787)) (And.intro r146788 (And.intro (And.intro r146789 (And.intro r146790 r146791)) r146792))))) (And.intro r146814 (And.intro r146813 (And.intro (And.intro (And.intro r146797 (And.intro r146795 r146796)) r146798) (And.intro r146812 (And.intro (And.intro r146810 (And.intro r146809 (And.intro (And.intro r146807 (And.intro r146806 (And.intro r146805 (And.intro r146804 (And.intro r146803 (And.intro r146802 (And.intro r146801 (And.intro r146799 r146800)))))))) r146808))) r146811))))))
end N15.Zonal.PlainTree3
