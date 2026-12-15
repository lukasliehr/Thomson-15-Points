module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003265
import Certificates.Zonal.PlainTree1.Cases.B003266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1923 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0ac3e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83efa83eebbfe0f83e0f83e0f8260fdbe0a82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0b37e0fb7e0ac3f6f83eefb3e0fb7e8f81e0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "b74a53366ea44f751ee19582f7b20f2a298daa0f60a2dba529960b3c31902ae8515083ca7b176f51eec82eb560a360bde08400037aa21f1a2") :=
  supply% (And.intro r58794 (And.intro (And.intro r58781 (And.intro (And.intro r58779 (And.intro (And.intro (And.intro r58776 (And.intro (And.intro r58774 (And.intro (And.intro (And.intro (And.intro r58770 (And.intro (And.intro r58767 r58768) r58769)) r58771) r58772) r58773)) r58775)) r58777) r58778)) r58780)) (And.intro (And.intro (And.intro (And.intro r58790 (And.intro (And.intro (And.intro r58787 (And.intro r58786 (And.intro r58785 (And.intro r58784 (And.intro r58782 r58783))))) r58788) r58789)) r58791) r58792) r58793)))
end N15.Zonal.PlainTree1
