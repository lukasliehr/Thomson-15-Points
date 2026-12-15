module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000961
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join888 : Tape.asks OGrid.model1 34 (hex% "3e0783eef83efac7e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee68280f83e0f83e0f8280ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0ab7e0fbbe0ac356f83effb3e0b3be8f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eef83e0f82a0") (hex% "2dd294cdcb6ea3d82f5420c7a7299b37482e9d9d6b45b6656e800003294de46dd76d6e94a67236bb3ad764000122e5be1cdc17bd479420800160828f228a420bad9") :=
  supply% (And.intro (And.intro (And.intro r28839 (And.intro (And.intro (And.intro r28831 (And.intro (And.intro (And.intro (And.intro r28818 (And.intro r28817 (And.intro (And.intro r28814 r28815) r28816))) (And.intro r28828 (And.intro (And.intro r28819 (And.intro r28826 (And.intro (And.intro r28824 (And.intro r28823 (And.intro r28822 (And.intro r28820 r28821)))) r28825))) r28827))) r28829) r28830)) r28832) (And.intro (And.intro (And.intro r28836 (And.intro r28835 (And.intro r28833 r28834))) r28837) r28838))) r28840) r28841)
end N15.Zonal.PlainTree1
