module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001091
import Certificates.Zonal.PlainTree3.Cases.B001092
import Certificates.Zonal.PlainTree3.Joins.J001276
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1277 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e0f83e0403e0f82a0f83e0f83e0f8280f83e0f8100f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "5283229c2db4a0c8a76f4c841000073310f462ec69c354caa988b43e5a5064538797460cc42dbd386a99553116d8d200024facbd283229c355b7a6557528322995658e9b6f480004898874a0c8a6941914e3a6000055310f134ede9c354000263acbb2aa622d0f976348001b0317f6a8a59141aad6b2c995051392ad2554a0c8a59554ab6c34dd1b6941914ede9c2db410a420e1a6c4d20001d588bec69c74dad56941914b2aac34db1976f4b1160000cdd65cc60c3e5b5452c8a0d532657255080881ce3759687cb6a7a58f3269c75506a9c9500009e4147a4a800173ed23a606462c4571d14aaedbd3069b134daa6414ce4ab49532aada4dad665930000edd14f22ab4ecc20220738ce4a80001ac927a58645b249905341aa9655a766921912b2aa725524aa595692a0000cdb49e4553a59000221489e955722a840440e719c9748aa74b3ad640003153ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r41186 (And.intro r41187 (And.intro r41188 r41189))) r41190) r41191) (And.intro r41325 (And.intro r41324 (And.intro (And.intro (And.intro r41206 (And.intro (And.intro r41198 (And.intro r41197 (And.intro r41196 (And.intro r41195 (And.intro r41194 (And.intro r41192 r41193)))))) (And.intro (And.intro r41204 (And.intro r41203 (And.intro r41202 (And.intro r41201 (And.intro r41199 r41200))))) r41205))) r41207) (And.intro (And.intro r41321 (And.intro r41322 r41323)) (And.intro (And.intro r41319 join1276) r41320))))))
end N15.Zonal.PlainTree3
