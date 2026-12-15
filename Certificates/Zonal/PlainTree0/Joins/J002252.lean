module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002144
import Certificates.Zonal.PlainTree0.Cases.B002145
import Certificates.Zonal.PlainTree0.Cases.B002146
import Certificates.Zonal.PlainTree0.Joins.J002250
import Certificates.Zonal.PlainTree0.Joins.J002251
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2252 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c9212b393284938e14a2486ace4ab926dca2eb4c62aad5568a18921ab49a6725462abad35aaad1420001ce913f0ae915c82b901510a6ea55124356a44bc2bb45120ae214dd4a800039f1a79254000876d2df4ba6455124356214d488905731d5915569678d370ae4054c8a800057b127e55c000d7372b80038db7b7ad765574490d580000cc3b39c70a56aba5935226ea5c62ab95732ae9c70a5c2c8c55522ae564429ba9732ae000101c69f452a0ae625cc89a5574490d59cd752a2c44d277595518aa725570ab450a0ae4054429a24849b95b0d7392ec44da28501720ae0000e90d5c8530000b3b9476aab85975a69c70a54a8b45118aa000089c69fa9574ba91556956deac490d58c5549dd8921ab69d9915462a80002368a34055c689057392ae15d44dba5d10a6ea556aabad35a55b7aa00059a913f2ae9254c8aa1244938e14a45732aae343c2b905710a6b555d4badeaf2aea5440002f21abc490d5b957000028a44f124356e34dcabba9770ae8921ab70ae000051489d05731d5214d70a9cd75bd9915c000433ad3da59e97524a80014cee576454000b65895caae000e9fad7c00473722f") :=
  supply% (And.intro join2250 (And.intro (And.intro r70995 r70996) (And.intro r70994 (And.intro (And.intro (And.intro (And.intro r70988 (And.intro (And.intro r70951 (And.intro r70950 (And.intro r70949 (And.intro r70948 (And.intro (And.intro r70946 (And.intro (And.intro r70944 (And.intro r70943 (And.intro r70942 (And.intro r70940 r70941)))) r70945)) r70947))))) (And.intro r70987 (And.intro r70986 (And.intro (And.intro r70983 join2251) (And.intro r70984 r70985)))))) r70989) (And.intro r70990 (And.intro r70991 r70992))) r70993))))
end N15.Zonal.PlainTree0
