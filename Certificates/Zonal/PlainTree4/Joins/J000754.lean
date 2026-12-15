module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001390
import Certificates.Zonal.PlainTree4.Cases.B001391
import Certificates.Zonal.PlainTree4.Cases.B001392
import Certificates.Zonal.PlainTree4.Cases.B001393
import Certificates.Zonal.PlainTree4.Cases.B001394
import Certificates.Zonal.PlainTree4.Joins.J000751
import Certificates.Zonal.PlainTree4.Joins.J000752
import Certificates.Zonal.PlainTree4.Joins.J000753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join754 : Tape.asks OGrid.model4 49 (hex% "3e0a03e0fafe0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ebf82a0f83f1fdbe0f83e0f83e0f83e0f83ea783e0fabe0fd7f6f83e0fa7e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10136db404db6c82a800014dae7a0db8754c5d3159e155b48a1eaf1a6a445b1559513ab2e47d0436df71a687ab4888c5d32a2e154eacb91f000092d1770336dd5ae6c3b3c69a836a0aa41cac566c2cbab2a445b156e26c3d5e47d0336dd723a000052ca9e0c6dc2831b70ad736c59c3b30436df18bae34c0000e2837c3d5b0aaed080006952237565c2ab91f70e5821b6f80000d32a300031da2df6930002fe9366e966451694295c35156066dba317482bb8d370e9821b6fb0ec98bae34d41b40002b522374abb155d596d22831b70b855000029d1770636e13ab287ab0736e33a55000053a2df691000096935f2b879215455654da50a451000273626f2d0a9e175ad215da7660e448c92b4a14b42654d26c6a2a90aa8619216946e2ab2d1a1c648dd6a65a16d26d28dc5540003249b3a8aa42a800077313b00030fb71e85f53c6d3bb2288000fa3923") :=
  supply% (And.intro (And.intro r22182 (And.intro (And.intro r22180 (And.intro r22179 (And.intro (And.intro (And.intro r22169 (And.intro (And.intro (And.intro (And.intro r22161 (And.intro r22160 (And.intro r22159 (And.intro (And.intro r22156 r22157) r22158)))) r22162) (And.intro r22167 (And.intro (And.intro r22165 (And.intro r22163 r22164)) r22166))) r22168)) (And.intro r22177 (And.intro (And.intro (And.intro r22174 (And.intro r22173 (And.intro r22172 (And.intro r22170 r22171)))) r22175) r22176))) r22178))) r22181)) (And.intro (And.intro r22292 (And.intro (And.intro r22290 (And.intro r22289 (And.intro (And.intro r22215 (And.intro r22214 (And.intro r22213 (And.intro (And.intro r22211 join751) r22212)))) (And.intro (And.intro (And.intro r22286 (And.intro r22285 (And.intro (And.intro (And.intro r22255 join752) join753) r22284))) r22287) r22288)))) r22291)) r22293))
end N15.Zonal.PlainTree4
