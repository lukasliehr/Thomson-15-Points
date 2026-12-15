module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003738
import Certificates.Zonal.PlainTree3.Cases.B003739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4447 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbeafa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "11039c6881ce30000197557c6bb4aadbd9956dcaab140000066dab91551039c6724dd48a5956d2e526cca8b0d771aea5554e9a55b49d9754d22aadecf2aac50000019b6ac0009d98ab") :=
  supply% (And.intro (And.intro r143173 (And.intro r143172 (And.intro (And.intro r143170 (And.intro r143169 (And.intro (And.intro r143167 (And.intro r143166 (And.intro r143165 (And.intro r143164 (And.intro r143163 (And.intro r143162 (And.intro r143161 (And.intro r143160 (And.intro r143155 (And.intro r143156 (And.intro r143157 (And.intro r143158 r143159)))))))))))) r143168))) r143171))) (And.intro r143184 (And.intro r143183 (And.intro r143182 (And.intro r143181 (And.intro (And.intro (And.intro r143178 (And.intro (And.intro r143175 r143174) (And.intro r143177 r143176))) r143179) r143180))))))
end N15.Zonal.PlainTree3
