module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000935
import Certificates.Zonal.PlainTree1.Cases.B000936
import Certificates.Zonal.PlainTree1.Cases.B000937
import Certificates.Zonal.PlainTree1.Joins.J000857
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join858 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83efa83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab7e0f83e0f83e0f83e0ac3e0a81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eef83e0603e0fb7e0ac3f6f83effb3e0b3be9f8280f83e0f83e0a02a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82b0") (hex% "13e9d465d22c145b9754a7ba22f042908382f6636a84291453e9d46694f4fa7519a53c0000aa0a3a845908382f78214c6de88b227800071d4438f4e53391b6d9969c5d0a366e98acba45d7654879d9d529e8f4e53366e98ace8518f4e532c566cdd000039b96faecb236bb3a8f4e533ad163d394ceb4500005572df4e2db36b375aec98acbb3ac8da00038dd23d21ea53c0007ee0a3f51e508331b705ef042913d20f67d3a8cba45b36d4a7a0a2c3d9766ca10a420cc6dc17b228b8210000cfe88f5104002277643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27759 (And.intro r27758 (And.intro (And.intro (And.intro (And.intro r27754 (And.intro r27753 (And.intro (And.intro (And.intro r27750 (And.intro r27749 (And.intro (And.intro r27746 r27747) r27748))) r27751) r27752))) r27755) r27756) r27757))) (And.intro (And.intro r27805 (And.intro r27804 (And.intro (And.intro (And.intro (And.intro r27800 join857) r27801) r27802) r27803))) r27806)) r27807) (And.intro (And.intro r27820 (And.intro (And.intro (And.intro r27817 (And.intro (And.intro (And.intro (And.intro (And.intro r27810 (And.intro r27808 r27809)) (And.intro r27813 (And.intro r27811 r27812))) r27814) r27815) r27816)) r27818) r27819)) (And.intro r27833 (And.intro r27832 (And.intro (And.intro (And.intro (And.intro r27828 (And.intro (And.intro r27826 (And.intro r27825 (And.intro (And.intro (And.intro r27821 r27822) r27823) r27824))) r27827)) r27829) r27830) r27831)))))
end N15.Zonal.PlainTree1
