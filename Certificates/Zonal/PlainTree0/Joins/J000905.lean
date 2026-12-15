module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000945
import Certificates.Zonal.PlainTree0.Cases.B000946
import Certificates.Zonal.PlainTree0.Joins.J000904
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join905 : Tape.asks OGrid.model0 25 (hex% "3e0a83e9fafeaa83e0f83eafa3e8f83e0f83e0aabeaf83e0f82c0f83e0f80c0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83eaf82a0f822aa83e0f83e0ba7e0fd8e0f83e9fabe0f83eaa0280f8120f83e0fabeafaff5f83e0f8280faea0f83e0f83e9a83e0f83e0a03eaf83e0f83e0f83e0f83ecf8280f83e0f83e0f83e9f83ebf8280") (hex% "2126e56849b95baa352b6d784e7b7162c24dcad4ada126e56437c0000a7163800078a72751b80008971b7c7d309372b613dd6934e47162d46ec345c6d400041a83f849b95a126e56c27b09372b00001aa7260001a695da969c7d351bb5e1283e645400040e437c1e1849b95b5a4e1a252db84f6126e56d69386880001c283fe36ae7b6126e56d693d509cf6ebbe507c00019643780015d8287b099034cb1564cbd8f90513122") :=
  supply% (And.intro r28807 (And.intro r28806 (And.intro r28805 (And.intro (And.intro (And.intro (And.intro r28801 (And.intro (And.intro (And.intro r28748 (And.intro r28747 (And.intro (And.intro r28745 (And.intro (And.intro r28742 r28743) r28744)) r28746))) (And.intro (And.intro (And.intro (And.intro r28752 (And.intro (And.intro r28749 r28750) r28751)) (And.intro (And.intro (And.intro r28756 (And.intro (And.intro r28753 r28754) r28755)) r28757) r28758)) r28759) r28760)) (And.intro join904 r28800))) r28802) r28803) r28804))))
end N15.Zonal.PlainTree0
