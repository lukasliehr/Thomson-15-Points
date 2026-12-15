module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000633
import Certificates.Zonal.PlainTree1.Cases.B000634
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join679 : Tape.asks OGrid.model1 25 (hex% "3e0783eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82ce803e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "4fa75199f4ea3200006f465bb36d38b3e9d4640000ddcb7d76d66eb060cfa75199f4ea3200006ee5be0c10000d6638e7d3a8cdb32766d83067d3a8cd9b6c182ecd80002418e39f4ea3366e90d94fa751900003682edd9b60c100013172dc000ba4143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r22610 (And.intro (And.intro r22604 r22605) (And.intro r22609 (And.intro r22608 (And.intro r22606 r22607))))) r22611) (And.intro (And.intro r22616 (And.intro (And.intro r22614 (And.intro r22612 r22613)) r22615)) (And.intro (And.intro r22620 (And.intro r22619 (And.intro r22617 r22618))) r22621))) (And.intro (And.intro (And.intro (And.intro r22622 r22623) (And.intro r22624 r22625)) r22626) (And.intro (And.intro r22636 (And.intro r22635 (And.intro (And.intro r22627 r22628) (And.intro (And.intro r22633 (And.intro (And.intro r22629 r22630) (And.intro r22631 r22632))) r22634)))) r22637)))
end N15.Zonal.PlainTree1
