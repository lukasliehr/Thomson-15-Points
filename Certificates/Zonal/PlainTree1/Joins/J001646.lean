module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002436
import Certificates.Zonal.PlainTree1.Cases.B002437
import Certificates.Zonal.PlainTree1.Cases.B002438
import Certificates.Zonal.PlainTree1.Cases.B002439
import Certificates.Zonal.PlainTree1.Cases.B002440
import Certificates.Zonal.PlainTree1.Cases.B002441
import Certificates.Zonal.PlainTree1.Joins.J001644
import Certificates.Zonal.PlainTree1.Joins.J001645
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1646 : Tape.asks OGrid.model1 47 (hex% "3e0a83eef83eda03e0f83e0703e0f83f0f83e0f83e8f83e0f82a0f83e0a83ecfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83e0a83e0f83e0f83e0fdbecf83e0fbfe0f83eca02a0f81a0f83e0fbbe0f82aff83e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83ecf83f6f83e0fabe0f83eff83e0f82a0") (hex% "47a729931a31e9ca640000dc84f726cc71751b5a45a0836f175a2f4cab675aee9d22a86d85854f4686562c1d0b3311658f7222c39b07761eac8a2828d1e9ca6642739364375a537a20f4cad4656916d9d31c5b78baeeb5a2c2c6a082e915436e2c1a195873658f4c4583bb0f469e8c8a2d0b3051b9110001ce108f248bb1f613dd89bc69aa36f522c17d8d668a352a231c36ad989f3aba") :=
  supply% (And.intro r51599 (And.intro r51598 (And.intro r51597 (And.intro (And.intro r51595 (And.intro r51594 (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83eda03e0f83e0703e0f83f0f83e0f83e8f83e0f82a0f83e0a83ecfbfe0f83e0f83e0f82a0a83e0f8280703e0f83e9f82a0f83eda83e0f83e0f83e0fdbecf83e8fbfe0fc7eca02a0f81a0f83e0fbbe0f82aff83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fabe0f82eff83e0f82a0") 10 14 9 (by decide) r51524 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eefa7eda03e0f83e0703e0f83f0f83e0f83e8f83e0f82a0f83e0a83ecfbfe0f83e0f83e0f82a0a83e0f8280703e0f83e9f82a0f83eda83e0f83e0f83e0fdbecf83e8fbfe0fc7eca02a0f81a0f83e0fbbe0f82aff83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fabe0f82eff83e0f82a0") 3 14 9 (by decide) r51523 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eefa7eda03e0f83e0703e9f83f0f83e0f83e8f83e0f82a0f83e0a83ecfbfe0f83e0f83e0f82a0a83e0f8280703e0f83e9f82a0f83eda83e0f83e0f83e0fdbecf83e8fbfe0fc7eca02a0f81a0f83e0fbbe0f82aff83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fabe0f82eff83e0f82a0") 2 12 15 (by decide) r51521 r51522))) (And.intro r51592 (And.intro (And.intro r51590 (And.intro (And.intro (And.intro r51587 (And.intro r51586 (And.intro (And.intro r51555 (And.intro r51554 (And.intro join1644 r51553))) (And.intro r51585 (And.intro r51584 join1645))))) r51588) r51589)) r51591))) r51593))) r51596))))
end N15.Zonal.PlainTree1
