module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001109
import Certificates.Zonal.PlainTree0.Joins.J001088
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1089 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eaf83f5f83e0f83e0f8140f83ebf8280") (hex% "a49975a85568ada45506ba9265d66454c4ab95549b2a49975b5acf225644cc0b90553aaeea5d48bb692ba59935c0002fe595d24cbad6f65059524cbac82cadec800038e44f4932eb20b2000052eabe2486ad249b457582a8921ab74a6b0540000dd055f52ea49975ba5769d56455caaa497302a655dc8969265d6a454c49ba57322a4154c09a49532aee34d4932eb20aa644dd2ab8d3492ad3aaeaa99573026000143c89fa976d2e00030d2c9e9265d6d05dd4bb4eab026da5c000197457c494932eb71a6914c82aa9265d60000354e8d95530269355a7569265d6d3aa82a80001c4b236455caaa9265d662554e99915302aa49975991553a2415400011e591f2aa9354000387693f5aa9255d2aa9265d6925dcaa80001c3aaba4554932eb74aea454eabb4176daad3abd6a800041e8abea5d4932eb752e000053c88c001f3c35700082fad6c003835bdb000fbce96c00474b1dba14d06c8005344c57") :=
  supply% (And.intro (And.intro r34530 (And.intro r34529 (And.intro join1088 (And.intro (And.intro r34522 (And.intro (And.intro (And.intro r34519 (And.intro r34518 (And.intro r34517 (And.intro r34516 (And.intro r34515 (And.intro r34514 (And.intro (And.intro (And.intro r34510 r34511) r34512) r34513))))))) r34520) r34521)) (And.intro r34528 (And.intro r34527 (And.intro r34523 (And.intro r34524 (And.intro r34525 r34526))))))))) (And.intro r34536 (And.intro r34535 (And.intro (And.intro r34533 (And.intro r34531 r34532)) r34534))))
end N15.Zonal.PlainTree0
