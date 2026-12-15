module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001762
import Certificates.Zonal.PlainTree1.Joins.J001260
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1261 : Tape.asks OGrid.model1 29 (hex% "3e0783edf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83eea83efa33e0f83e0f83e0f8260ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0d5b56f83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519d77571467d3a8ce9c97493aee8000245cbb958dc699d9d5b3675a32106a20a845c17b3e9d465d68dcb94364e916420ebb6ebb33e9d467865729eb66d91b75db4ac6a28d2105d68dcb9c17b71478d34fa751975a3c319d9d71a6e53d6916420d9ba958d4519d22e0bdd76400037baed8001e2a886a1140014dc147") :=
  supply% (And.intro (And.intro (And.intro join1260 (And.intro (And.intro r40146 (And.intro (And.intro (And.intro r40143 (And.intro (And.intro (And.intro r40139 r40140) r40141) r40142)) r40144) r40145)) r40147)) r40148) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40161 (And.intro r40160 (And.intro r40159 (And.intro r40158 (And.intro (And.intro r40153 (And.intro (And.intro (And.intro r40149 r40150) r40151) r40152)) (And.intro (And.intro r40156 (And.intro r40154 r40155)) r40157)))))) r40162) r40163) r40164) r40165) r40166))
end N15.Zonal.PlainTree1
