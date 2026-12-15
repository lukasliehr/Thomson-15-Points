module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002939
import Certificates.Zonal.PlainTree1.Cases.B002940
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1781 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e0f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb7e8f82b0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "5ba5299a883487a8a759bae18d40f949f5ba5299913d453aa20a93ee18d66e80003aba47c283830744f6d26ea3dca8b236f03eb74a532a509d23489ee18d72d6a1ee46dc183d47b0a0ed26e545a2780006f3a9f") :=
  supply% (And.intro (And.intro r54605 (And.intro r54604 (And.intro r54603 (And.intro (And.intro r54601 (And.intro (And.intro (And.intro (And.intro (And.intro r54596 (And.intro r54595 (And.intro r54594 (And.intro r54593 (And.intro r54591 r54592))))) r54597) r54598) r54599) r54600)) r54602)))) (And.intro r54630 (And.intro (And.intro r54628 (And.intro r54627 (And.intro r54626 (And.intro r54625 (And.intro (And.intro (And.intro (And.intro r54613 (And.intro r54612 (And.intro r54611 (And.intro (And.intro r54609 (And.intro r54608 (And.intro r54606 r54607))) r54610)))) (And.intro r54622 (And.intro r54621 (And.intro r54620 (And.intro r54619 (And.intro r54618 (And.intro r54617 (And.intro (And.intro r54614 r54615) r54616)))))))) r54623) r54624))))) r54629)))
end N15.Zonal.PlainTree1
