module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005666
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3519 : Tape.asks OGrid.model1 31 (hex% "3e0a02adf83e0783e0f83e8fbfe0f83ebf83e0f83eaf83e0f82a0f83efa83ef603e0f83e0f8320f83e0d5be0f82a0703e0f83e9902a0f83f0a83e0f83e0983e0703f0f83e8383e0fafe0fef56f83f0fafe069fe9fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0faa60f83eff83e0f82af") (hex% "4fa751920756ccbb20dccde18d0f760a2bb3a9f4ea33d9078635cc976758d360a2c3dd000109851f428cac2c3bba27a7d3a8c903ae18d0f75d9d4fa7519e18cecea1ee800048c28fa1470eec1459585a278000885cbb") :=
  supply% (And.intro (And.intro r106788 (And.intro r106787 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106776 (And.intro r106775 (And.intro r106773 r106774))) r106777) (And.intro r106783 (And.intro (And.intro r106781 (And.intro r106780 (And.intro r106778 r106779))) r106782))) r106784) r106785) r106786))) (And.intro r106811 (And.intro (And.intro r106809 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106794 (And.intro (And.intro r106792 (And.intro (And.intro r106789 r106790) r106791)) r106793)) r106795) r106796) r106797) (And.intro r106807 (And.intro (And.intro (And.intro r106804 (And.intro (And.intro (And.intro r106801 (And.intro r106800 (And.intro r106798 r106799))) r106802) r106803)) r106805) r106806))) r106808)) r106810)))
end N15.Zonal.PlainTree1
