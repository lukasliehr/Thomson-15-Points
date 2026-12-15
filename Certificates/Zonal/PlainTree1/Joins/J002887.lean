module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004089
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2887 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecf83e0f83e0f82c0f82d2f83f0a83ee403e0f83e0f8320f8260fefe0a8290a03e0f8188f82a0f83efa83e0f83e0a83e0803eff83e0fbbe0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d467b20c8419f4ea3345b7b20e54ed38a00015f44bcfa75199f4ea33953a8b6e9c5000091a25fb208000987496c7561f0c06db740000194a6d95f70c2923cece941ed9be") :=
  supply% (And.intro r90000 (And.intro (And.intro r89998 (And.intro r89997 (And.intro r89996 (And.intro r89995 (And.intro r89973 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89976 (And.intro r89974 r89975)) r89977) r89978) (And.intro r89979 r89980)) r89981) (And.intro (And.intro (And.intro r89986 (And.intro (And.intro (And.intro r89982 r89983) r89984) r89985)) r89987) (And.intro (And.intro (And.intro r89988 r89989) r89990) r89991))) r89992) r89993) r89994)))))) r89999))
end N15.Zonal.PlainTree1
