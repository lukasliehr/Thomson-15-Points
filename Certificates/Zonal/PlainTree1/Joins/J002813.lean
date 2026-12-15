module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004044
import Certificates.Zonal.PlainTree1.Cases.B004045
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2813 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466d9b69c5e18c82facdd6b4974933e9d4661f0ea46b37482fad99000066ec86a10694f4841d8ab0515d9d49cd9f4ea336cdb863104ab37482fa94f4fa7519b3756ccb523529e417db1540003af64387c32105420c14576752734000b55cb7") :=
  supply% (And.intro (And.intro (And.intro r87627 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r87613 (And.intro r87612 (And.intro r87611 (And.intro r87610 (And.intro r87609 (And.intro r87607 r87608)))))) r87614) (And.intro r87622 (And.intro r87621 (And.intro r87620 (And.intro r87619 (And.intro r87618 (And.intro r87617 (And.intro r87615 r87616)))))))) r87623) r87624) r87625) r87626)) r87628) (And.intro (And.intro r87650 (And.intro (And.intro (And.intro (And.intro r87646 (And.intro (And.intro (And.intro r87635 (And.intro r87634 (And.intro r87633 (And.intro r87632 (And.intro (And.intro r87629 r87630) r87631))))) (And.intro (And.intro (And.intro r87642 (And.intro r87641 (And.intro r87640 (And.intro (And.intro r87638 (And.intro r87636 r87637)) r87639)))) r87643) r87644)) r87645)) r87647) r87648) r87649)) r87651))
end N15.Zonal.PlainTree1
