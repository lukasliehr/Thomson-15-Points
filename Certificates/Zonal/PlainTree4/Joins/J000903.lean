module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001652
import Certificates.Zonal.PlainTree4.Cases.B001653
import Certificates.Zonal.PlainTree4.Cases.B001654
import Certificates.Zonal.PlainTree4.Joins.J000901
import Certificates.Zonal.PlainTree4.Joins.J000902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join903 : Tape.asks OGrid.model4 55 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03f6f83f1fa7e0f83e0fae80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2186485c90badb5ca6c1aacaba951403a63ab6f66d63752eecb3696649510aa74b349060c839b71949f53b6b94526cb0a0e93ad14bc90a1eaf5b2414cc4c691f719e0001d8c8ee85f752a2155a764c61492a63b308323e63abd4ba49518c20000ab4a9ed2cb2ae74b302323696cc21b68b4e142936544db49d418db850436df62ee0000532d9f963086e87b385070eac9b2d27400034b453a0a681191b20aa000051728fadb7242849023236c4aa21b64d95169c285a4eae5168a6000123b72f921408c8db49d68a6b94dc9080002af5b3414c00056d897c18db850f644376936e58d26cb452e141831b70a8b4f2c610dd850582ce93a9365a29400049312f414d02323610db26bb453693e414d84f9896800082eb6fc90a10647c82ab921000037b94600097a91dd0be839023236b9420000a36e3a0a6e48dd6da85f418c8e9053420c8f80000cdca3e48dd6d800042d237000281c67d95752a2ea54630b4ecc30c9080000cc92bb4b2e9758ea90aa00106aeadfb2ae0d5b58d6f64005625457") :=
  supply% (And.intro (And.intro (And.intro r27034 (And.intro (And.intro (And.intro (And.intro r26998 (And.intro (And.intro (And.intro (And.intro (And.intro r26993 r26994) join901) r26995) r26996) r26997)) (And.intro (And.intro r27030 (And.intro join902 r27029)) r27031)) r27032) r27033)) r27035) (And.intro (And.intro (And.intro r27052 (And.intro r27051 (And.intro (And.intro (And.intro r27048 (And.intro r27047 (And.intro (And.intro (And.intro r27044 (And.intro r27043 (And.intro r27042 (And.intro (And.intro r27040 (And.intro r27039 (And.intro r27036 (And.intro r27037 r27038)))) r27041)))) r27045) r27046))) r27049) r27050))) r27053) r27054))
end N15.Zonal.PlainTree4
