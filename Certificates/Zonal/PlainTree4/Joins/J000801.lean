module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001475
import Certificates.Zonal.PlainTree4.Cases.B001476
import Certificates.Zonal.PlainTree4.Cases.B001478
import Certificates.Zonal.PlainTree4.Cases.B001479
import Certificates.Zonal.PlainTree4.Cases.B001480
import Certificates.Zonal.PlainTree4.Joins.J000798
import Certificates.Zonal.PlainTree4.Joins.J000799
import Certificates.Zonal.PlainTree4.Joins.J000800
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join801 : Tape.asks OGrid.model4 36 (hex% "3e0a03edfabe0fdbe0f83ebfc100f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0f83e0f83e0f83e0a83e0f83e8f83e0f83e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") (hex% "109218648505069db430c9080000ceb4784191f753ed68d0506a20800055a087cb0baecdc4dc0750c3242861921000019e587050701d000076e8df08323ea25d0507aecc20c8fa0a0800028e8df80d9028d3b60001838bbfa5f5859a2d221b64d96142b9458954001946dcbd275092186485d7560a0d85d86192175d58283d2f8000234c47861921000019d68f71361ece2ee891925448c92a45f000028a08712324a000032ea6d024e542436d51061ecc48c9280000ceb4782833117a5f6351c5dc0005efa37f2c2c2850c3242a085cb0a1eae2eeb89b08323e000033ad1faecc30c90a1ecc141a88308323e8619212051000051311f01d5042a8838d460a0b0590001838bbf96153b6000297d1bf0a1625500048221be4d961d581191b000019b947a4e8002d86dcba2d20017c3453c1cdb8d0936e55132b4b3d2f800023e143c4ab09204646d72868b4e255767c0001576e5800086d14fa4e8000a8d23b") :=
  supply% (And.intro (And.intro r23784 (And.intro (And.intro (And.intro r23774 (And.intro (And.intro (And.intro (And.intro r23770 r23771) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfabe0fdbe0f83ebfc100f83edf83e0883e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fda80f82a0a03e0f83e8f82a0f83f0f83e0f83e0f83e0a83e0f83e8683e0c83e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0fbd60a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") 3 9 12 (by decide) r23769 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfabe0fdbe0f83ebfc100f83edf83e0883e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fda80f82a0a03e0f83e8f82a0f83f0f83e0f83e0f83e0a83e0f83e8683e0c83e0a02a0f83f0fa7e0fb3eafaa80f83e0f83e0f82a0f83e0fbd60a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") 0 1 27 (by decide) r23767 r23768))) r23772) r23773)) r23775) (And.intro (And.intro (And.intro r23780 (And.intro (And.intro r23778 (And.intro r23776 r23777)) r23779)) (And.intro r23781 r23782)) r23783))) (And.intro (And.intro (And.intro (And.intro r23855 (And.intro (And.intro r23853 r23854) (And.intro (And.intro r23851 (And.intro (And.intro (And.intro r23813 join798) r23814) (And.intro r23850 (And.intro r23849 join799)))) r23852))) r23856) r23857) (And.intro r23900 (And.intro (And.intro (And.intro r23897 (And.intro r23896 (And.intro r23895 (And.intro (And.intro (And.intro (And.intro r23891 join800) r23892) r23893) r23894)))) r23898) r23899))))
end N15.Zonal.PlainTree4
