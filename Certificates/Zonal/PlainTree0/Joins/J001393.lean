module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001420
import Certificates.Zonal.PlainTree0.Cases.B001421
import Certificates.Zonal.PlainTree0.Cases.B001422
import Certificates.Zonal.PlainTree0.Joins.J001391
import Certificates.Zonal.PlainTree0.Joins.J001392
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1393 : Tape.asks OGrid.model0 80 (hex% "3e0a03eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "2926490e435274b30e435274b20000a38d390b200010b095d8ecf0b2c1abb6ab248721a972aee165b6b80002342579165c8aa95110aec921c86a5b6bb95500003784ae00019f8d3b1d9c1aa000576ded800274cbaf925248721a96d2e9354caba1c86a5c8a8857000037964f069adecf52ee55d4a998ecede1000219975c0009ec257e15d835692649095a1cc9212b722a0000510d4e1cc9212b00001986a6000126593f2aee15c42b80007a5bdbc9212b4399242560000330d4e4d5722ac921c86a400006612bb2ae0000b12c9c857752ee15c00044adedf2ae0002c14a9c0015ce5d763b383540018471ab000973a2af24a490e424dcadcaa7857752eb7b200015a1a9e0d500012b975c000634257c92924490d5a1c86a400006706b800058cbafd4b80004c4257000191c6ac000f26b5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r43825 (And.intro (And.intro (And.intro r43820 r43821) (And.intro r43822 r43823)) r43824)) r43826) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43831 (And.intro r43830 (And.intro (And.intro r43827 r43828) r43829))) r43832) r43833) r43834) r43835) r43836)) (And.intro (And.intro (And.intro (And.intro join1391 r43865) r43866) (And.intro (And.intro r43885 (And.intro (And.intro (And.intro (And.intro (And.intro r43880 (And.intro r43879 (And.intro r43878 (And.intro (And.intro r43876 (And.intro (And.intro r43870 (And.intro r43869 (And.intro r43867 r43868))) (And.intro r43875 (And.intro r43874 (And.intro r43873 (And.intro r43871 r43872)))))) r43877)))) r43881) r43882) r43883) r43884)) r43886)) (And.intro join1392 r43916)))
end N15.Zonal.PlainTree0
