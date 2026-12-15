module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004167
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3048 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fdbe0f83e0f83f0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8c9042e18d3e9d4678633b3ad69241180002bba47c17b66eb4e2cfa7519d693c319028bb3a417d3e9d4640000dba47208da716cdd60bd0001c7d90fa22d29e") :=
  supply% (And.intro r95262 (And.intro (And.intro (And.intro (And.intro r95246 (And.intro (And.intro r95244 (And.intro (And.intro r95235 r95236) (And.intro r95243 (And.intro r95242 (And.intro (And.intro r95240 (And.intro (And.intro r95237 r95238) r95239)) r95241))))) r95245)) r95247) (And.intro (And.intro r95259 (And.intro (And.intro (And.intro r95253 (And.intro (And.intro r95251 (And.intro r95250 (And.intro r95248 r95249))) r95252)) (And.intro r95257 (And.intro r95256 (And.intro r95254 r95255)))) r95258)) r95260)) r95261))
end N15.Zonal.PlainTree1
