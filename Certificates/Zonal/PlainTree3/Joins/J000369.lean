module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000445
import Certificates.Zonal.PlainTree3.Cases.B000446
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join369 : Tape.asks OGrid.model3 33 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f81c0ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82b0f83e9fb3e06a3eafaaa0f83e0f83e0fa680f83e0f8166a83e0fabe0f83e9c02a0623e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2961916ec2ea5064534a0c8a6961916d2c322dda6d87a40001c98bb0000f5d4ff6157641a506453b0aa961916e1e9000055d4ffb20800089108f4a0c8a442300002a8286000762a21800219e8df4b0c8b6961916ec2a000055410c00035c843") :=
  supply% (And.intro (And.intro (And.intro r12057 (And.intro r12058 r12059)) (And.intro r12055 r12056)) (And.intro (And.intro (And.intro (And.intro r12062 (And.intro r12060 r12061)) (And.intro (And.intro (And.intro (And.intro (And.intro r12063 r12064) r12065) (And.intro r12068 (And.intro r12066 r12067))) r12069) (And.intro (And.intro r12078 (And.intro (And.intro (And.intro (And.intro r12070 (And.intro r12071 r12072)) r12073) (And.intro r12074 r12075)) (And.intro r12076 r12077))) r12079))) (And.intro r12080 r12081)) (And.intro r12082 (And.intro r12083 r12084))))
end N15.Zonal.PlainTree3
