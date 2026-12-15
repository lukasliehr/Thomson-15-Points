module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002349
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1621 : Tape.asks OGrid.model1 39 (hex% "3e0a82cef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0b03f0fbfe0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e869fe0fafe0fdbf6f83f1fafe0383e9fa280a83e0f83e0f8280f83e0f83eda83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "47a729962a2c1560a0d4417675450a41ecac2d39385b6e24886d75aba1378617641b9758776ce16a3e98dd3e9d46641ebb3ab48baed9d22cac262a3ca7b4e4d441a2858766e26e16db975d90786168e110db31bacdf6a3ed09aeb54000c1d06f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r51028 (And.intro r51027 (And.intro r51026 (And.intro (And.intro (And.intro r51023 (And.intro (And.intro r51021 (And.intro (And.intro (And.intro (And.intro r51017 (And.intro (And.intro (And.intro r51014 (And.intro (And.intro r51012 (And.intro (And.intro r51010 (And.intro (And.intro r51008 (And.intro (And.intro r51005 r51006) r51007)) r51009)) r51011)) r51013)) r51015) r51016)) r51018) r51019) r51020)) r51022)) r51024) r51025)))) r51029) r51030) (And.intro r51053 (And.intro r51052 (And.intro r51051 (And.intro (And.intro r51049 (And.intro (And.intro r51047 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51040 (And.intro (And.intro r51038 (And.intro r51037 (And.intro (And.intro (And.intro (And.intro (And.intro r51031 r51032) r51033) r51034) r51035) r51036))) r51039)) r51041) r51042) r51043) r51044) r51045) r51046)) r51048)) r51050)))))
end N15.Zonal.PlainTree1
