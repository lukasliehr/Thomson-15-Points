module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2416 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e8fbfe0f83ecf83e0f83e9f8280f82c0f83e0a83ef827e0f83e0f83e0f83e0fdbe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eff83e069fe0fb3e0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33ad25420dcc5ec82ecea0a0f0c6417d0f8694f62edb375d117234cfa7519657ca1075a4bb3a8283d90786359baa53c82fa1f0e469e88b8bb400076dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74563 (And.intro r74562 (And.intro r74561 (And.intro r74560 (And.intro (And.intro (And.intro r74557 (And.intro (And.intro (And.intro r74554 (And.intro r74552 r74553)) r74555) r74556)) r74558) r74559))))) r74564) r74565) r74566) r74567) (And.intro (And.intro (And.intro r74581 (And.intro (And.intro r74579 (And.intro (And.intro r74577 (And.intro r74576 (And.intro (And.intro r74574 (And.intro (And.intro (And.intro (And.intro (And.intro r74568 r74569) r74570) r74571) r74572) r74573)) r74575))) r74578)) r74580)) r74582) r74583))
end N15.Zonal.PlainTree1
