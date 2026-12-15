module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003066
import Certificates.Zonal.PlainTree0.Cases.B003067
import Certificates.Zonal.PlainTree0.Cases.B003068
import Certificates.Zonal.PlainTree0.Cases.B003069
import Certificates.Zonal.PlainTree0.Joins.J003350
import Certificates.Zonal.PlainTree0.Joins.J003351
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3352 : Tape.asks OGrid.model0 77 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "149124356c35ca1462486aca1470d732618932484acea961d510aa64c3d694000324357b55c00028d893a93e00023da29e2486ac000066915ba59e97592425674b2c9772484ac000065895800076925f69662486ad86cba5d3a59b4b324b94288000736557124356a454a1462486acea969154490d580000cb2ab8921ab4490d5a89d18aa2154c986d5561ae8921ab00001962560002cb455c490d580000cd22b000260e96fa5d28510003d5696e49776550004cbc8ae55731d5ea5da7578590005f270af49924256b4b2c9772484ad696400014312b9263a295d2cf22ae165124356ea5dd95601b2851c35c00019195780015a70af2ab8000cbf1ab") :=
  supply% (And.intro (And.intro r105552 (And.intro (And.intro (And.intro r105538 (And.intro (And.intro r105536 (And.intro (And.intro r105532 (And.intro r105533 r105534)) r105535)) r105537)) (And.intro r105550 (And.intro r105549 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r105539 r105540) r105541) (And.intro (And.intro (And.intro r105542 r105543) r105544) r105545)) r105546) r105547) r105548)))) r105551)) (And.intro (And.intro r105623 (And.intro (And.intro r105621 (And.intro (And.intro r105619 (And.intro join3350 (And.intro (And.intro (And.intro r105587 (And.intro (And.intro (And.intro r105584 (And.intro r105581 (And.intro r105582 r105583))) r105585) r105586)) r105588) (And.intro join3351 r105618)))) r105620)) r105622)) r105624))
end N15.Zonal.PlainTree0
