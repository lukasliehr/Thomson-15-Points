module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002260
import Certificates.Zonal.PlainTree3.Cases.B002261
import Certificates.Zonal.PlainTree3.Cases.B002263
import Certificates.Zonal.PlainTree3.Cases.B002271
import Certificates.Zonal.PlainTree3.Joins.J002485
import Certificates.Zonal.PlainTree3.Joins.J002486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2487 : Tape.asks OGrid.model3 49 (hex% "3e0a83e0fabe0a83e0f83e9f83eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83ebfa3e0fafe0a83f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "62c6dadd84d069b45ef4bec58db5bd1171636d6b1c9b57ba0aba22cc6da884a4eb1636d6b13aa8852b2949b682a0000cc42fc0008862c3d0cbd2eb61362c6dadea7bd1171436d480001b9287510a637086d217d8b1b6b64a15ac1c58db5b6b0400015753fe88b8b1b6b656548c2b6756b071636d6f44520752b1b1636d6e82ada750fa71636d680001b509791b60a0b1c9a2db2107876e2c6dadd0540000aa461cac6e88a000546d618001bf62778b1b6b71436d480001bb586000173a9f8002be98dfa196a21293a10da42f8001e3e2c3e9740012cb45be142c58db5b8b06a213139c27da19761368bae97c00024fb2180072d318f4105d60d2800000c6457b7a5c9332a664c34b0c8b5932ec26d8c3d906941914ec2a000055410dd60b926654c000353ad1d2c322d7254a4d80001cf223") :=
  supply% (And.intro (And.intro r80004 (And.intro r80003 (And.intro r80001 r80002))) (And.intro (And.intro r80016 (And.intro r80015 (And.intro (And.intro (And.intro r80007 (And.intro r80005 r80006)) (And.intro (And.intro (And.intro r80011 (And.intro (And.intro r80008 r80009) r80010)) r80012) r80013)) r80014))) (And.intro (And.intro r80133 (And.intro r80132 (And.intro (And.intro r80130 (And.intro (And.intro (And.intro join2485 (And.intro r80112 (And.intro (And.intro r80110 (And.intro r80109 (And.intro r80107 r80108))) r80111))) join2486) r80129)) r80131))) r80134)))
end N15.Zonal.PlainTree3
