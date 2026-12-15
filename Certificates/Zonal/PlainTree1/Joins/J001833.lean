module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1833 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0abeb0f83eefb7e0fb7e8f82b0f83e0f83e0f82b1f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8ce46d9f4ea3366db5d92841000090e91e94f76419f4ea334a79d22f64100009172df81f4fa751960ab2757b20f03ea53d72d40003ae0c3c2838bb644f543d") :=
  supply% (And.intro (And.intro r56351 (And.intro (And.intro (And.intro (And.intro (And.intro r56331 (And.intro r56330 (And.intro (And.intro (And.intro (And.intro r56325 r56326) r56327) r56328) r56329))) r56332) (And.intro r56348 (And.intro (And.intro (And.intro (And.intro r56335 (And.intro r56333 r56334)) r56336) r56337) (And.intro (And.intro r56346 (And.intro (And.intro (And.intro r56341 (And.intro r56340 (And.intro r56338 r56339))) r56342) (And.intro (And.intro r56343 r56344) r56345))) r56347)))) r56349) r56350)) r56352)
end N15.Zonal.PlainTree1
