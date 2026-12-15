module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002585
import Certificates.Zonal.PlainTree3.Joins.J002972
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2973 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1490c897a9720b265652aea921912dbd941652ae98ecf52e0000cd2cae1011039c69575081ce369d99575081ce35bd90000532cad05952400000c644f8e980006b98b3a506452ca9ae52d283229e3640000a8c55a0b2e9756aaa1039c6d14cc49b8d532aa314a80ab85b392aa2758e9a1039c6d23dc69ac1570b672558e9b911202aa27542f9893420738d44eb1d30000383156caa8000965ca35275081ce3582a93454e7b1d371a67255b4aa85d202ae16cca9b9113126a26c629949d5ca1000233489e920000063227840e7194995ca5a17d4898c5552400000c644e00025c853a0aea48644aa4d885520ae000091cabfa5d5243225a48644bcac80001510ab415c0001ead5580056bd3b7490c896d555243225a48644a00006c853f4b6415c0001eb4ed8000ca96576f6655d00075563b7d4b80045e6b5b") :=
  supply% (And.intro (And.intro r95770 (And.intro (And.intro r95756 (And.intro join2972 r95755)) (And.intro (And.intro r95766 (And.intro r95765 (And.intro r95764 (And.intro (And.intro (And.intro r95761 r95762) r95763) (And.intro r95760 (And.intro (And.intro r95757 r95758) r95759)))))) (And.intro r95769 (And.intro r95768 r95767))))) (And.intro (And.intro r95777 (And.intro (And.intro r95775 (And.intro r95774 (And.intro (And.intro r95771 r95772) r95773))) r95776)) (And.intro r95783 (And.intro r95782 (And.intro r95781 (And.intro r95780 (And.intro r95778 r95779)))))))
end N15.Zonal.PlainTree3
