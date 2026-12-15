module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001449
import Certificates.Zonal.PlainTree3.Cases.B001450
import Certificates.Zonal.PlainTree3.Cases.B001451
import Certificates.Zonal.PlainTree3.Joins.J001650
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1651 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "a506452e964c6cc20738d4a0000031915c20738cc459d60ede9a60000018c8cf1d3302eb54527165915283229000037489e559420220738c000099051c20220738c00009b691b92a840440e71b691000035924fa4aa1011039c6527da4a981949c9b54d2ac80004068a7655506ba1011039c683652ae9957000053a7574a0c8a40000dc8ab840e719050daa2605d489a493392e840e7180000d6d23a60000018c8ce59152c322d964c0000ab453e92a840440e7180001353ab956d22aa0d732aa0003b9269cc6ad0ba840e71a0d749a6a50000018c8acc6cd0ba915400025f953e9d9e35d4aa800356ba5b75b2001cbad2dd283229726482ca1011039c6d255080881ce318d500006bca9f8d75a5900015ce96c00086baab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r53252 (And.intro (And.intro (And.intro r53246 r53247) r53248) (And.intro r53251 (And.intro r53250 r53249)))) r53253) (And.intro r53254 (And.intro r53255 (And.intro r53256 r53257)))) (And.intro (And.intro (And.intro (And.intro r53332 (And.intro r53331 (And.intro (And.intro (And.intro r53265 (And.intro r53264 (And.intro (And.intro r53262 (And.intro r53261 (And.intro r53258 (And.intro r53259 r53260)))) r53263))) (And.intro r53329 (And.intro join1650 r53328))) r53330))) (And.intro r53333 (And.intro r53334 r53335))) r53336) (And.intro (And.intro (And.intro r53337 r53338) r53339) r53340)))
end N15.Zonal.PlainTree3
