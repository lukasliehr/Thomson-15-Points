module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003675
import Certificates.Zonal.PlainTree3.Joins.J004324
import Certificates.Zonal.PlainTree3.Joins.J004325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4326 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0fa7e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83e0f83e0f83e0fd7f6f83e0fb3e0503e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c50db52c49b1436d4e286da9000037d68f4a4b1260000f5a28f1636d680001b214f8a1b6a48556246da5c35c0000ab451b95d000112629e5954932a25d891b695caeb1262155a526595492ea25c000211951c8aac58db5b8a1b6a76f080002ad147a525893512e925c429a593420220738d080881ce3000026d13e0001c9951c8aa314c0005edd53e2c6dad624d8a1b6a40000df5a796558b1b6b71436d480001beb4f44b800035b2a3d29ae57645510a6c58db5b2ca9c975ca6c50db5200006fad3c20220738ce4ab4a4cb2a0000a6ca8e1011039c600004c429e455512a0002d8ea9e4990002e8a447caab8d7293ab7b3b4ba95531d9") :=
  supply% (And.intro (And.intro r139197 (And.intro r139196 (And.intro (And.intro r139194 (And.intro r139193 (And.intro r139192 (And.intro (And.intro r139143 join4324) (And.intro (And.intro r139160 (And.intro r139159 (And.intro (And.intro (And.intro r139144 r139145) (And.intro r139146 r139147)) (And.intro r139158 (And.intro r139157 (And.intro r139156 (And.intro r139155 (And.intro r139154 (And.intro (And.intro (And.intro (And.intro r139148 r139149) r139150) (And.intro r139151 r139152)) r139153))))))))) (And.intro r139191 join4325)))))) r139195))) r139198)
end N15.Zonal.PlainTree3
