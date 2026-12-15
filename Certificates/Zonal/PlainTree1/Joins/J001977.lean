module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003343
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1977 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83eda83e0f83e8fc3e8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83eff83e0f83e0a83e0783eef83e0603e0fb3e0782a0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519923dd909420da59b375a909d22c8419f4ea3282fb5a4f641c8daa10648f6a46b4b3c31acdd48419f4ea33d9175a4ea46b665247b236a841e18d66ead2cc841000180e91c000d37447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r60514 (And.intro r60513 (And.intro (And.intro (And.intro r60510 (And.intro r60509 (And.intro r60508 (And.intro (And.intro (And.intro r60504 r60505) r60506) r60507)))) r60511) r60512))) r60515) r60516) (And.intro (And.intro r60528 (And.intro r60527 (And.intro (And.intro r60525 (And.intro r60524 (And.intro (And.intro (And.intro (And.intro (And.intro r60519 (And.intro r60517 r60518)) r60520) r60521) r60522) r60523))) r60526))) r60529)) (And.intro (And.intro (And.intro r60537 (And.intro r60536 (And.intro (And.intro (And.intro r60533 (And.intro r60532 (And.intro r60530 r60531))) r60534) r60535))) r60538) r60539))
end N15.Zonal.PlainTree1
