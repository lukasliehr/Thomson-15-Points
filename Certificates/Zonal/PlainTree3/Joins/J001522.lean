module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001300
import Certificates.Zonal.PlainTree3.Joins.J001519
import Certificates.Zonal.PlainTree3.Joins.J001521
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1522 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0f83e0f83e9f82a0f83e0f83e0f8280f83e0f83e0f83e0fafe0f83e0f83e0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "21011039c6840440e718c5370ae74b3a7661011039c691540000d64d38000bdb4b78a1b6a74ecdaa6934b72cb9536246da5e35d8a1b6a69e4daa6654d1039c6c58000019b6bd95371a6a7936a8800043a0a3964dad664e0e246da5d6b20000ab453ede1956572ab1d750bec50db53ad66e574aaec75c00015e911f2a6c6c3c8aa1011039c6a44d72bb95300005331578a1b6a685f49c5c48db4a00006f453eb59b9552aba591722ac6c262ab1436d4daa6964dc8aa4e2caaeb95c0001d6911f2aa00031aea8f8570004a2d3b7080881ce371ae881ce3209d964d2abad5362800000cdb578ebb1236d2e3b2000055a28f1436d4daa6964d72ba557000057a447ca9a1011039c6b9640000d4c55f22ae15d891b6971236d2eb59000055a28e85f63aac50db53891b6940000de8a3c7540001ae911f22a31552abb9555caae15c0005d1d51800385d3b6000f824d3c20220738c00009a455ba590012a7696c004efb1df") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r49289 r49290) (And.intro (And.intro join1519 (And.intro r49223 (And.intro r49224 r49225))) (And.intro (And.intro r49285 join1521) (And.intro r49286 (And.intro r49287 r49288))))) r49291) (And.intro r49298 (And.intro r49297 (And.intro (And.intro r49292 (And.intro (And.intro r49293 r49294) r49295)) r49296)))) (And.intro (And.intro (And.intro r49299 (And.intro r49300 r49301)) (And.intro (And.intro (And.intro r49302 (And.intro r49303 (And.intro r49304 r49305))) r49306) r49307)) (And.intro r49308 r49309)))
end N15.Zonal.PlainTree3
