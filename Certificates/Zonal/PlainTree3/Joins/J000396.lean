module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000458
import Certificates.Zonal.PlainTree3.Cases.B000459
import Certificates.Zonal.PlainTree3.Joins.J000395
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join396 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8160f83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce35132b4b3490c8961011039c6a5064534a0c8a505100002a96474a0c8a505343e5000073d68dc955283229414d4a0c8a6591420220738c000099053800076eb46e4a80006ac9a3b8cb490c8940000df227a5064530f96941914d283229963d0f940001cc99fb544000227acfdc65840440e7180001320a77255c898000a96d23d24cc9859575283229655c0000aa91398cd9255490c895957492a000073a29c0024b3a5be35d081ce33926840e719c936926000071267d9557226da434a0000031915d0b664c34a0c8a59555283229000037b48dd2c80007aa44f24aa921912ba5dda4ccaba495000057d14fc6b80011f98aba265c2ba955420738ce96694000006322b0000b642ac004025a5bd3b322a800431dbdfa48644b6f661011039c69155080881ce3000026b7be000205d2d8000d1a757080881ce3420220738c42bb45371aa74bb24a992ed12e9155a757857420220738d42eb85771aae45d24aa455513274bba7540005698ab00031f6f7c000edf2a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r12724 (And.intro r12723 (And.intro r12722 (And.intro r12721 (And.intro r12720 (And.intro r12719 (And.intro r12718 (And.intro r12716 r12717)))))))) r12725) r12726) (And.intro r12738 (And.intro (And.intro r12736 (And.intro r12735 (And.intro (And.intro r12733 (And.intro (And.intro r12731 (And.intro r12730 (And.intro r12729 (And.intro r12728 r12727)))) r12732)) r12734))) r12737))) (And.intro r12739 r12740)) (And.intro (And.intro (And.intro (And.intro r12742 r12741) (And.intro r12745 (And.intro r12744 r12743))) (And.intro (And.intro r12746 r12747) r12748)) (And.intro (And.intro r12838 (And.intro (And.intro (And.intro (And.intro r12831 (And.intro (And.intro r12832 r12833) r12834)) (And.intro r12830 (And.intro r12829 (And.intro r12828 join395)))) (And.intro r12835 r12836)) r12837)) (And.intro (And.intro r12841 (And.intro r12840 r12839)) r12842))))
end N15.Zonal.PlainTree3
