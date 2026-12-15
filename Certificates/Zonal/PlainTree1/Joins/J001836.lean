module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003028
import Certificates.Zonal.PlainTree1.Cases.B003029
import Certificates.Zonal.PlainTree1.Joins.J001835
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1836 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0fb7e0fb7e0abea0f83eefb7e0fb7e0f82b0f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f81e0") (hex% "b74a5336e94a640000ddcb7913dc966cdb70ceb74a533691644f2841000090e91ea20f2a2c5dbd907a8f3b36c27a8166620e0c192453e9d46644f2841b96b8bb694f7641a883830781f613d9f4ea336916d9b529ee544e9175dd3b36913d72dbb20a841c5db84f781f5441c18400042e621c9260003e3d11f0ecc142") :=
  supply% (And.intro r56423 (And.intro (And.intro (And.intro r56397 join1835) (And.intro r56421 (And.intro (And.intro (And.intro (And.intro (And.intro r56416 (And.intro r56415 (And.intro (And.intro (And.intro r56412 (And.intro (And.intro (And.intro (And.intro r56401 (And.intro (And.intro r56398 r56399) r56400)) r56402) (And.intro r56410 (And.intro r56409 (And.intro (And.intro r56407 (And.intro (And.intro r56403 r56404) (And.intro r56405 r56406))) r56408)))) r56411)) r56413) r56414))) r56417) r56418) r56419) r56420))) r56422))
end N15.Zonal.PlainTree1
