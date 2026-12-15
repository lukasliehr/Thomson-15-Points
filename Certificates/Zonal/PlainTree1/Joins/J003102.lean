module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004286
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3102 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0b03ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f8280f83f0a83e0f83e0a83e0a83eef83e0303e0fb3e0ac356f83f1fafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f80e0fdbe0fabe0f83eaf83e0fb7e0983e0f83e0f8280f83e0fafe0f83f0f83e0f83f6") (hex% "5ba52999f4ea33a25add000006529b0000b9851d41eea4ab5c52afad20d16d9082eceae5aeb49828a830b4e4db32c3bb91b58acd441b37d8bbb81f086e") :=
  supply% (And.intro r96860 (And.intro r96859 (And.intro r96858 (And.intro r96857 (And.intro (And.intro (And.intro (And.intro (And.intro r96852 (And.intro (And.intro r96850 (And.intro (And.intro (And.intro (And.intro r96846 (And.intro (And.intro (And.intro (And.intro r96842 (And.intro r96841 (And.intro r96840 (And.intro (And.intro (And.intro r96833 (And.intro r96836 (And.intro r96834 r96835))) (And.intro r96837 r96838)) r96839)))) r96843) r96844) r96845)) r96847) r96848) r96849)) r96851)) r96853) r96854) r96855) r96856)))))
end N15.Zonal.PlainTree1
