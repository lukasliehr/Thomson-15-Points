module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002912
import Certificates.Zonal.PlainTree3.Cases.B002913
import Certificates.Zonal.PlainTree3.Joins.J003305
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3306 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83eafafe0483eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a09abe0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "2961916e2c6dad95958b1b6b65653026a57c000122d5fede900014fa51c862d2c322de1db230696191680001b218785b6636e2c195954b0c8b696191680001bc58600017295f800138627f4b0c8b76f480002aec87c2da941914b13da473c2da82168b90000cd265d934e3a675834b0c8b70b6f641932ceb071d3000066eb3f86ab91120a6724d729a96191680001bda4f4b0c8b695ee2c1a58645b8b04000157647932cc9a589ee3a6c354eb0785b3926eb3dc8890535ca2da4c000533451b2a6a58645a82ab85961aaeb43729b9116d2a6545a284000515223b54dcaa949d6286da9e16da28b0d56c26eb45b4a949b32a6e975caa800058e92b") :=
  supply% (And.intro (And.intro r106507 (And.intro r106506 (And.intro r106505 (And.intro r106504 (And.intro r106503 (And.intro r106502 (And.intro r106501 (And.intro r106500 (And.intro r106499 (And.intro r106498 (And.intro r106496 r106497))))))))))) (And.intro r106596 (And.intro r106595 (And.intro r106594 (And.intro (And.intro (And.intro r106517 (And.intro r106516 (And.intro r106515 (And.intro r106514 (And.intro (And.intro r106512 (And.intro r106511 (And.intro r106510 (And.intro r106508 r106509)))) r106513))))) r106518) (And.intro r106593 join3305))))))
end N15.Zonal.PlainTree3
