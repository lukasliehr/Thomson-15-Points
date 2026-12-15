module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001056
import Certificates.Zonal.PlainTree0.Cases.B001057
import Certificates.Zonal.PlainTree0.Joins.J001026
import Certificates.Zonal.PlainTree0.Joins.J001027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1028 : Tape.asks OGrid.model0 65 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "a4948e15b6d344992424dcadad66decd3a9db5548b800032c25700012b0d5f0aac490d5ad2cedaee55d42cb4556b59da5d924256b4b360baded000046a7579244938e14a9d480002686ae00015a12b800086a45f8554000d4cb27ea5d124356c2ab2caa2486add4bb6956155a470ac00005e919d3aa000125ad6c00077d2ab00078f315c00209e5d7a470ad48e1580000bd22fc922486ad124356d6bb42c80001bcb27a49975a592e155d6b3d4b80002b52ab9165124e385274b2a4db95749aea499759d2c800029215724c800058c3579c70a542dba976d2ea49975ad2cf52e935524ca857000065d6bee966decd2aa0001f92c9c00101d3abc35c000ce612bd249c70a54eaa249c70a400005e1abc4938e1480000bc35700008f4eac0005a4b2b000201975c00098d22f000981315c0029d5ab3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32589 r32590) r32591) (And.intro (And.intro r32592 r32593) r32594)) (And.intro r32595 (And.intro r32596 r32597))) r32598) (And.intro (And.intro r32638 join1026) r32639)) (And.intro (And.intro r32640 r32641) (And.intro r32642 r32643))) (And.intro (And.intro (And.intro (And.intro (And.intro r32651 (And.intro (And.intro r32649 r32650) (And.intro (And.intro r32644 (And.intro r32645 (And.intro r32646 r32647))) r32648))) (And.intro r32652 (And.intro (And.intro r32653 r32654) r32655))) (And.intro r32686 join1027)) (And.intro r32687 (And.intro r32688 r32689))) r32690))
end N15.Zonal.PlainTree0
