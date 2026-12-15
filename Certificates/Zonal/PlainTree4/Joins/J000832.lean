module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001544
import Certificates.Zonal.PlainTree4.Cases.B001545
import Certificates.Zonal.PlainTree4.Cases.B001546
import Certificates.Zonal.PlainTree4.Cases.B001547
import Certificates.Zonal.PlainTree4.Cases.B001548
import Certificates.Zonal.PlainTree4.Cases.B001549
import Certificates.Zonal.PlainTree4.Cases.B001550
import Certificates.Zonal.PlainTree4.Cases.B001551
import Certificates.Zonal.PlainTree4.Joins.J000830
import Certificates.Zonal.PlainTree4.Joins.J000831
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join832 : Tape.asks OGrid.model4 40 (hex% "3e0a03e0fabe0fdbe0f83ebf83e9f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fafe0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0f83e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "10736e350bab0b3497a0e6dc6a1750636e12051a1740000e20a1c0cdb7531179616036839ac577a36c14240ab8bb6e5174beb0b200033a92fbb3e10da000666821d3bac6a2eb55c91424db94c577a5f5c5175aa00015b0a1c9b2849b72a126dca000035050d028d0ba10db497ac2cb922a7750936e54142a175cb198aec24db956156d71293eb9450936e53ad9000053cb1d8ae8000b4a4bf4edae28c24db95cb1a126dca62bb0727a5d00004710de00025a81fc3d9000433850e4d96351000641a29f0eaf5b2849b72bad9000029a477c8f9053693e31856b0a0e6dc675b2e49a921204d528482ab49f71d5e97d6b180005852a7") :=
  supply% (And.intro (And.intro r24704 (And.intro r24703 (And.intro (And.intro r24701 (And.intro r24700 (And.intro r24699 (And.intro (And.intro r24697 (And.intro r24696 (And.intro (And.intro r24693 r24694) r24695))) r24698)))) r24702))) (And.intro r24794 (And.intro r24793 (And.intro r24792 (And.intro r24791 (And.intro r24790 (And.intro (And.intro r24708 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83edf83e0883e0f83e0f82a0f83e0f83ef803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fafe0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0f83e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") 1 13 9 (by decide) r24705 r24706) r24707)) (And.intro r24789 (And.intro (And.intro (And.intro (And.intro r24747 join830) r24748) (And.intro r24787 (And.intro (And.intro (And.intro (And.intro r24752 (And.intro (And.intro r24749 r24750) r24751)) r24753) r24754) (And.intro r24786 (And.intro (And.intro (And.intro r24783 join831) r24784) r24785))))) r24788)))))))))
end N15.Zonal.PlainTree4
