module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000995
import Certificates.Zonal.PlainTree3.Cases.B000996
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1179 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "2941914e9d931544299d2cd283229a26522ab915582e74b3a767a955283229b05ce96694191480001be457a7640004498af000266c4ce1011039c69264c4a4c555a59e455ca9b4ecd2aeea54e9640005e31db") :=
  supply% (And.intro (And.intro (And.intro r38143 (And.intro r38142 (And.intro (And.intro r38140 (And.intro r38139 (And.intro (And.intro r38137 (And.intro (And.intro r38133 (And.intro r38134 r38135)) r38136)) r38138))) r38141))) r38144) (And.intro (And.intro (And.intro (And.intro (And.intro r38149 r38150) (And.intro (And.intro r38145 (And.intro r38146 r38147)) r38148)) r38151) (And.intro r38160 (And.intro (And.intro (And.intro r38157 (And.intro r38152 (And.intro r38153 (And.intro r38154 (And.intro r38155 r38156))))) r38158) r38159))) (And.intro (And.intro r38165 (And.intro r38161 (And.intro (And.intro r38162 r38163) r38164))) r38166)))
end N15.Zonal.PlainTree3
