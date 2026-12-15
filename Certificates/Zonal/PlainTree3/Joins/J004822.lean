module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003974
import Certificates.Zonal.PlainTree3.Cases.B003976
import Certificates.Zonal.PlainTree3.Joins.J004821
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4822 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0fafe0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fafe0f83e0f83e0f83f6") (hex% "2941914d283229314c0000ab913d243225654d4e88c5571a6a48644bd69a9d118a6e35400015f911f0b60001c7488f695293a725dd2da4955283229a48644a00006f911b2a6e34c629a921912d243225654c0000ab91398a6da54000226911f0ba526dd2d9c95492a000307728f1d35283229e34d48998ecf5aa725dc2eb912d82ec74dd2d9499492ab94c00037ad55f455a48644b490c89649700002a63b7d2ca921912d243225000036c76c0002e5ca7c75400042e595cab6a506452e4ab85b5283229c74db4a9c9570b60000afc89e921912b1d9e16dc898000244b2be97524ba941914f4b6e175490c897a5b00002ae44f24ba5950000a7b94f2ad80010f10a7") :=
  supply% (And.intro (And.intro r155299 (And.intro (And.intro r155281 (And.intro r155280 (And.intro (And.intro r155275 (And.intro r155273 r155274)) (And.intro r155279 (And.intro r155278 (And.intro r155276 r155277)))))) (And.intro r155298 (And.intro r155297 (And.intro (And.intro r155286 (And.intro r155282 (And.intro (And.intro r155283 r155284) r155285))) (And.intro (And.intro r155292 (And.intro r155291 (And.intro r155287 (And.intro r155288 (And.intro r155289 r155290))))) (And.intro r155296 (And.intro r155295 (And.intro r155293 r155294))))))))) (And.intro r155370 join4821))
end N15.Zonal.PlainTree3
