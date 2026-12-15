module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000451
import Certificates.Zonal.PlainTree1.Cases.B000452
import Certificates.Zonal.PlainTree1.Joins.J000418
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join419 : Tape.asks OGrid.model1 41 (hex% "3e0a83eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0a83e0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0fb3e0fb3f0ac2a0f83eefb7e0683e0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea332b2b5d920ba767566e9422ba45e53d247ae5b4141d13da8e9d4f43dde88b2107b20886da545d77709f5851c5853e9d465d22c141d485ca7b44f20ba62b30f75d4f4fa7519748b3e9d46505d4fa7519000036e91f523689e000113050dd4f4c3e87ba000418437d2a29f4ea333e9d46542280002a748f050648f729ed13c82eb62cc3ddd47d3e9d4661eee89e9f4ea3330fa1ee8000394177b16400053ba9f62b221ba9510001ddec8721067d3a8cdb32b374e9160a0a0bad13d210695143dd753d3e9d465422e89ec17ae91661f4fa75199f4ea3200006d423f29e748ba27800044c143753d4a8a42080014210df3e9d465d9d4fa751900003772ddd22a8458283a27acdd20ba87bb21069513a9e9f4ea33a716cdd20ba7674a116565491eb66572db44f3a45c17b30fa7d3a8ccaca923cece9422f29e987d3e9d465d9d284500007372decdd20ba748b82f744f00011f8286ea7a1eed2a2908200097c437800386ec87a8f8002ea7447c5853e9d4670eec922753d3e9d46752361ddb3752489d4f000066828782f4436f44662b3210549f52a2ec8330fa1ee80016ac27f6144005cbd443") :=
  supply% (And.intro (And.intro join418 r13652) (And.intro r13678 (And.intro (And.intro r13676 (And.intro (And.intro r13674 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13668 (And.intro r13667 (And.intro r13666 (And.intro (And.intro r13664 (And.intro r13663 (And.intro r13662 (And.intro (And.intro (And.intro r13659 (And.intro r13658 (And.intro r13657 (And.intro r13656 (And.intro r13655 (And.intro r13653 r13654)))))) r13660) r13661)))) r13665)))) r13669) r13670) r13671) r13672) r13673)) r13675)) r13677)))
end N15.Zonal.PlainTree1
