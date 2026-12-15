module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001994
import Certificates.Zonal.PlainTree3.Joins.J002281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2282 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f8120f83ebf82a0") (hex% "2921912d243225000036c48e941914d243225b95482980001cb1230000f5268e921912b122414d72aa4d1000057964f44eb8d761a6ea54e965930d243225a48644a00006e4d1d243225a48644a00006e4d180005c62472c8b1953a59a26dc6bb0d3325dea5400055b693d243225526dc6bba954b26a48644bc6b949b3a59ea5400015f693e1aa0001c748ae85b70b6655d4e9a49552aae54d490c8965935132e35dd4aa9136d26c355caab85932aea55524a800067e8ab") :=
  supply% (And.intro (And.intro r73448 (And.intro r73447 (And.intro r73446 (And.intro r73445 (And.intro r73444 (And.intro r73443 (And.intro r73442 (And.intro r73441 (And.intro r73440 (And.intro r73435 (And.intro r73436 (And.intro r73437 (And.intro r73438 r73439))))))))))))) (And.intro r73506 (And.intro r73505 (And.intro r73504 (And.intro r73503 (And.intro r73502 (And.intro r73501 (And.intro r73500 (And.intro (And.intro r73461 (And.intro (And.intro r73454 (And.intro (And.intro r73449 (And.intro r73450 (And.intro r73451 r73452))) r73453)) (And.intro r73460 (And.intro r73459 (And.intro r73458 (And.intro r73457 (And.intro r73455 r73456))))))) join2281)))))))))
end N15.Zonal.PlainTree3
