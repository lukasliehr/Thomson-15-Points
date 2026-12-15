module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003902
import Certificates.Zonal.PlainTree3.Cases.B003903
import Certificates.Zonal.PlainTree3.Joins.J004699
import Certificates.Zonal.PlainTree3.Joins.J004700
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4701 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0503ecf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f83e0f83ebf83f6") (hex% "c50db53c2db5ace246da5a5540000abad7e286da94155d2eb6976c26964d8a1b6a761300002a6547b7858935136c58db5bb4aa89962c6dad000036ca9f613000089eb4f4aab85b420220738dd6aa9556ddd0000a7d49e1011039c68355b09a42ae1aa840440e7180001332a7e1754aabad50000dba757c6ba1011039c6e16d080881ce370b600006b4eac000483aa7c48db4a82ab6f2ed2ae975b09a5937526c35544eb1436d4cb26415590eb6956c26e975b79689b7526c3540002c5953b126c58db5bb09a85b000039eb57c6ba1011039c6624c0000d5d55d2aa840440e71b8d73aaa0000894eac0016518abd6b32ad80037edbdbc48db4b6f640001548ab") :=
  supply% (And.intro (And.intro (And.intro r151471 r151472) r151473) (And.intro (And.intro r151463 (And.intro (And.intro (And.intro (And.intro r151383 (And.intro r151382 (And.intro r151381 r151380))) (And.intro r151416 (And.intro (And.intro r151386 (And.intro r151385 r151384)) (And.intro r151415 join4699)))) (And.intro (And.intro (And.intro r151420 (And.intro r151421 r151422)) (And.intro r151419 (And.intro r151418 r151417))) (And.intro r151461 join4700))) r151462)) (And.intro (And.intro r151464 (And.intro r151465 r151466)) (And.intro (And.intro r151467 (And.intro r151468 r151469)) r151470))))
end N15.Zonal.PlainTree3
