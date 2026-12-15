module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000965
import Certificates.Zonal.PlainTree4.Cases.B000966
import Certificates.Zonal.PlainTree4.Cases.B000969
import Certificates.Zonal.PlainTree4.Cases.B000970
import Certificates.Zonal.PlainTree4.Cases.B000972
import Certificates.Zonal.PlainTree4.Joins.J000550
import Certificates.Zonal.PlainTree4.Joins.J000551
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join552 : Tape.asks OGrid.model4 39 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea803e0fb3e0fd7f6f83f1fa7e0fb7ebfa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f82c0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "438c91a4a36c59654d0f67aece1d53174eab6246495b49a83761d5317ceab6e26b2a287aa000245897c9d9d27512324a87b327759533aad625da4f800039d227e47dc68a246494000067a1fc58c93a05f43d9317d2765d56c58c93a1ecd0bec3ab2765d5698ba0000e6c4bf91d458c93b0eabaae00006fd0ff693438c91ad24cb6692858976e26ed26c2db31bb960b05987b387660e4d06d107db16595118ba891925438c9180000cc947d8b2ca98c5f49dd87b38764000593aaf8919253aaeda55875400023743f8b19276c59755a0000dd897f23a0005af489f8d3693e000927d6cf85740c891925448c9280000cd2273175c2c9d5b71a689192570aee885691a246495b156d23000037a44eead8c5b0000c1eb5e0005ef6dde942626db498000ecb923") :=
  supply% (And.intro (And.intro r16466 (And.intro r16465 (And.intro r16464 (And.intro (And.intro (And.intro r16454 (And.intro r16453 (And.intro (And.intro r16447 (And.intro (And.intro r16444 r16445) r16446)) (And.intro r16452 (And.intro r16451 (And.intro r16450 (And.intro r16448 r16449))))))) (And.intro r16462 (And.intro r16461 (And.intro r16460 (And.intro r16459 (And.intro (And.intro r16455 r16456) (And.intro r16457 r16458))))))) r16463)))) (And.intro r16564 (And.intro (And.intro r16529 (And.intro r16528 join550)) (And.intro (And.intro r16530 r16531) (And.intro r16563 (And.intro r16562 join551))))))
end N15.Zonal.PlainTree4
