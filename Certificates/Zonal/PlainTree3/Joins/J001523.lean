module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001299
import Certificates.Zonal.PlainTree3.Cases.B001300
import Certificates.Zonal.PlainTree3.Joins.J001518
import Certificates.Zonal.PlainTree3.Joins.J001522
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1523 : Tape.asks OGrid.model3 61 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "21011039c6840440e718c5370ae74b3a7661011039c691540000d64d38000bdb4b78a1b6a74ecdaa6934b72cb9536246da5e35d8a1b6a69e4daa6654d1039c6c58000019b6bd95371a6a7936a8800043a0a3964dad664e0e246da5d6b20000ab453ede1956572ab1d750bec50db53ad66e574aaec75c00015e911f2a6c6c3c8aa1011039c6a44d72bb95300005331578a1b6a685f49c5c48db4a00006f453eb59b9552aba591722ac6c262ab1436d4daa6964dc8aa4e2caaeb95c0001d6911f2aa00031aea8f8570004a2d3b7080881ce371ae881ce3209d964d2abad5362800000cdb578ebb1236d2e3b2000055a28f1436d4daa6964d72ba557000057a447ca9a1011039c6b9640000d4c55f22ae15d891b6971236d2eb59000055a28e85f63aac50db53891b6940000de8a3c7540001ae911f22a31552abb9555caae15c0005d1d51800385d3b6000f824d3c20220738c00009a455ba590012a7696c004efb1dfa554e4bb1436d4daa2d14dad671236d280001b4146629b91531d9c50db536a9a55b49d9000091489ee556286da9b545ad658ece286da963b3a29b5ae8000484147c8aa9135caa0001c6ea9e85d72a6a554e4ba45570ae840440e71a455392ee15c00014e4d5e9d9b4b2e9640019e53ab840440e71a95569d9e15ce4aad2aba55a75200023e493e246da5d6b2e965c996246da5c48db4a00006e4d5b93274b3c2db5ac800098a75f24a80008ae92f") :=
  supply% (And.intro (And.intro r49129 (And.intro (And.intro (And.intro r49122 (And.intro (And.intro r49120 (And.intro (And.intro r49118 r49119) (And.intro r49116 r49117))) r49121)) r49123) (And.intro r49128 (And.intro (And.intro (And.intro r49124 r49125) r49126) r49127)))) (And.intro (And.intro (And.intro (And.intro (And.intro r49135 (And.intro r49134 (And.intro (And.intro r49132 (And.intro r49130 r49131)) r49133))) r49136) r49137) r49138) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r49143 (And.intro r49142 (And.intro r49141 (And.intro r49140 r49139)))) (And.intro r49178 (And.intro r49177 (And.intro r49176 (And.intro r49175 (And.intro r49174 (And.intro r49173 join1518))))))) r49179) r49180) r49181) (And.intro r49311 (And.intro r49310 join1522)))))
end N15.Zonal.PlainTree3
