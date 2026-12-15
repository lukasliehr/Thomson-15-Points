module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003367
import Certificates.Zonal.PlainTree3.Cases.B003368
import Certificates.Zonal.PlainTree3.Cases.B003369
import Certificates.Zonal.PlainTree3.Joins.J003942
import Certificates.Zonal.PlainTree3.Joins.J003943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3944 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83eea03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f83f6") (hex% "5243225b964e9674ecd22a655d4a0c8a7859420738d2c9949d72a6840e7180000d722b655dc2d9c9561a675534a0000031915f52a000226e96e941914f0aea48644bc2d8000153a5b0000f5489e55d3155a26d4a0c8a6593752a74b3490c8940000df2abe16544d99573155956c000353453d243225a48644ae4ba1039c693438e990535aa2527ce49a591420738c00006b691f1aaea55a4aa913632a655d4a0000031915d283229d2540000ab915c20220738c00009b953f0b6c34c000825d2d80025975572aea89d5283229c3552ad995770b2a26d4a0c8a769572aa656544db8595243225000037d4cc00053cb27000267a29c00208b127d3b242b8003bfda5b") :=
  supply% (And.intro (And.intro r126990 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r126910 r126911) (And.intro r126909 (And.intro r126908 (And.intro r126907 (And.intro r126903 (And.intro r126904 (And.intro r126905 r126906))))))) (And.intro r126918 (And.intro r126917 (And.intro r126916 (And.intro r126915 (And.intro r126914 (And.intro r126912 r126913))))))) (And.intro r126950 (And.intro r126949 (And.intro join3942 (And.intro r126947 r126948))))) join3943) r126989)) (And.intro r126997 (And.intro r126996 (And.intro (And.intro (And.intro r126993 (And.intro r126991 r126992)) r126994) r126995))))
end N15.Zonal.PlainTree3
