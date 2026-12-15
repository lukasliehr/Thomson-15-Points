module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002582
import Certificates.Zonal.PlainTree0.Cases.B002583
import Certificates.Zonal.PlainTree0.Cases.B002584
import Certificates.Zonal.PlainTree0.Joins.J002797
import Certificates.Zonal.PlainTree0.Joins.J002799
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2800 : Tape.asks OGrid.model0 36 (hex% "3e0f8209fafeffdbe0f83ebfabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9fa6a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83eafabe0483ebfaa80c0280f83e0fa2a0f83eef83e8a83e0fa3e0983e9c2e80f9fe0f83e0f83eff8280f83e0f83e9f83eaf83ecf8280") (hex% "29265d673d3b49a9265d6c5da829a55f70bed04d4932eb4abe72c3a099d5a800056d12e210a4cb4c46a4992425660db2afad5f3ab573db924256c28d2af9cf6c9960000ab8bbfa36ea3ed04c0004332ebd24cbadd1b74135865a49975ba36800029e48600025b44bf655e17d4932eb62ed957d2597a36b9ed767dc2fbb2ae896d04da8f80005fcc47107c82980018d506fc4d34932eb62ed957dc9074135865a4997580000d746fe17d311b51f083e414d41b40007ff2c7da4d42f8002d03133a49975a836bab5c6c3265a9265d6d12dcb164cb524cbad4932eb6896000053cb1c00034d06f756bb4980007a313398857194000c75217a49975a9265d698840000a690be36173d2ead69265d6e8dbc2fb44a8842957d4932eb00001a932f311b963524cbad8bb69265d6a49975b176800029988e0001a7a37b9ede17dd9569265d6957d311ac32f0be0000ada25c421524cbad8bb5cf6d24cbad8bb400014f243d04d719785f3b3ea499759cf6f655000071d1bf51f4c46a49975b176d865a49975ac32800029e8de00021f44b88420003f7cb1e85d0003a0a0deead769320a6a49975a9265d610840000a744bd24cbada25a4cb000038e58f41b66216d26756b7184000895217000bdcc4cc0035552c3") :=
  supply% (And.intro (And.intro join2797 (And.intro (And.intro (And.intro (And.intro (And.intro r88425 (And.intro r88423 r88424)) (And.intro r88426 r88427)) r88428) r88429) r88430)) (And.intro (And.intro (And.intro r88449 (And.intro (And.intro r88442 (And.intro (And.intro (And.intro (And.intro r88433 (And.intro r88431 r88432)) (And.intro r88434 r88435)) (And.intro r88440 (And.intro (And.intro r88438 (And.intro r88436 r88437)) r88439))) r88441)) (And.intro r88448 (And.intro (And.intro (And.intro (And.intro r88443 r88444) r88445) r88446) r88447)))) r88450) (And.intro (And.intro r88526 (And.intro r88525 join2799)) (And.intro r88530 (And.intro (And.intro r88527 r88528) r88529)))))
end N15.Zonal.PlainTree0
