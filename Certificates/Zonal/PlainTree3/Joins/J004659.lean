module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003873
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4659 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83edf83e0b83ebf83e9f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb7e0583e0fabe0f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "c50db52e4ab1436d4e1b2000055a28ee514b2aa74dd499891420220738cc49ba93000044654f24b8c555a59e35ca4eb06ae286da9ea4d4eaad2ce0d5527524b80003af5ab") :=
  supply% (And.intro (And.intro r150150 (And.intro r150149 (And.intro (And.intro (And.intro r150146 (And.intro r150145 (And.intro r150143 r150144))) r150147) r150148))) (And.intro (And.intro r150170 (And.intro r150169 (And.intro (And.intro r150167 (And.intro r150166 (And.intro (And.intro r150154 (And.intro r150153 (And.intro r150152 r150151))) (And.intro r150165 (And.intro r150164 (And.intro r150163 (And.intro r150162 (And.intro r150161 (And.intro (And.intro r150157 (And.intro r150155 r150156)) (And.intro r150160 (And.intro r150158 r150159))))))))))) r150168))) r150171))
end N15.Zonal.PlainTree3
