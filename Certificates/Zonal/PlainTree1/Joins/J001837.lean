module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1837 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83ef783e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0ab7e0fb7e0abeb0f83eefb7e0fb7e0f82a0f83e0f83e0f81e0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8ccfa751900003772dfb20f03ec18391b6a20d29e91458bb6491613d9f4ea33274795162ed508372dbb20e0c1e07d4a7a4915441914584f80006f4843") :=
  supply% (And.intro (And.intro r56439 (And.intro r56438 (And.intro (And.intro r56436 (And.intro r56435 (And.intro r56434 (And.intro (And.intro (And.intro r56431 (And.intro (And.intro (And.intro r56428 (And.intro (And.intro r56425 r56426) r56427)) r56429) r56430)) r56432) r56433)))) r56437))) (And.intro (And.intro r56452 (And.intro (And.intro r56450 (And.intro r56449 (And.intro (And.intro (And.intro (And.intro r56445 (And.intro (And.intro (And.intro r56440 r56441) (And.intro r56442 r56443)) r56444)) r56446) r56447) r56448))) r56451)) r56453))
end N15.Zonal.PlainTree1
