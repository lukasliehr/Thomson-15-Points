module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000985
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1148 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fabe0fd7e0f83e9fabebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83ecf82a0f83e0f83e0f83f5f83e0f83e0a83e0a83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e9f83e0f82a0") (hex% "a58645b2c8a85b5222414da29ad5153a65265a49b69175a2914d44e9d5518c96555269885752c322d5265a4999553aaaa26c42a80003ab12b") :=
  supply% (And.intro (And.intro r37143 (And.intro r37142 (And.intro r37141 (And.intro r37140 (And.intro r37139 (And.intro r37138 (And.intro r37136 r37137))))))) (And.intro r37163 (And.intro r37162 (And.intro r37161 (And.intro (And.intro r37159 (And.intro r37158 (And.intro r37157 (And.intro r37156 (And.intro r37155 (And.intro r37154 (And.intro r37153 (And.intro r37152 (And.intro r37151 (And.intro r37150 (And.intro r37149 (And.intro r37148 (And.intro r37144 (And.intro r37145 (And.intro r37146 r37147))))))))))))))) r37160)))))
end N15.Zonal.PlainTree3
