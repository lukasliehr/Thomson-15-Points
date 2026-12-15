module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002173
import Certificates.Zonal.PlainTree0.Cases.B002174
import Certificates.Zonal.PlainTree0.Cases.B002176
import Certificates.Zonal.PlainTree0.Joins.J002300
import Certificates.Zonal.PlainTree0.Joins.J002301
import Certificates.Zonal.PlainTree0.Joins.J002302
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2303 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0fabe0f83e0f83e0fafe0fdbe0f82a0fdbedf83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "22486acc8ab91552a68921ab71aa00005148af0d968d991bb492126e5663b20000a72ebd24849b9580000d65d70000972c9e924498c861174916de1623c829a1d33a9eb94db4aa4554926806d2d2741332aa315542ea55b53a2e974c8ab91571a1eb4526aba974b26db54c764000dfc3570003df975e24a49975a85b74bab94d249a9265d6924c0000a69d1b122d04db7869265d6000035c89d0554ab2c35dd4b9913202a915dc69a4d518a6a49975a49350b663abd2ea45761ae60652adba976826a49975b6d7752e000071c69d955322a405d26a8000a54b2b0006310d5c001a4522b000b1da34d49d70b6a4997580000d10aba490e4352e96d24999156826655526a88574b22ea5cc754c554390d4a9d350b263ab2c9595518aae44c42b800048f1a7d19bb6ba9170001a2cbaf86a949d70b60004014a9c00481da5b") :=
  supply% (And.intro (And.intro (And.intro r72554 (And.intro r72553 join2300)) (And.intro (And.intro r72641 r72642) (And.intro r72640 (And.intro r72639 (And.intro (And.intro (And.intro join2301 r72599) (And.intro (And.intro (And.intro (And.intro r72628 join2302) r72629) r72630) r72631)) (And.intro (And.intro (And.intro r72632 r72633) r72634) (And.intro (And.intro (And.intro r72635 r72636) r72637) r72638))))))) (And.intro (And.intro (And.intro r72651 (And.intro (And.intro r72645 (And.intro r72643 r72644)) (And.intro r72650 (And.intro r72649 (And.intro r72648 (And.intro r72646 r72647)))))) r72652) r72653))
end N15.Zonal.PlainTree0
