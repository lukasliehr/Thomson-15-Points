module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002981
import Certificates.Zonal.PlainTree3.Cases.B002982
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3414 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e0fb7e0403ebfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83eaf82a0") (hex% "62c6dad964ca4ead536286da9b54ca4f80001cb2a7e35dd49b4176d2ae44dc2da89b6246da5e16c0000ab493e2c6dadd2558a1b6a6d53293ad254000121953f226d05dd4ab8d95136da55c2d800080f5a7") :=
  supply% (And.intro (And.intro r110005 (And.intro r110004 (And.intro r110003 (And.intro r110002 (And.intro r110001 (And.intro r110000 (And.intro r109999 (And.intro (And.intro r109995 (And.intro r109991 (And.intro r109992 (And.intro r109993 r109994)))) (And.intro r109998 (And.intro r109996 r109997)))))))))) (And.intro (And.intro r110006 (And.intro r110007 r110008)) (And.intro r110024 (And.intro r110023 (And.intro r110022 (And.intro r110021 (And.intro r110020 (And.intro r110019 (And.intro r110018 (And.intro (And.intro r110012 (And.intro r110011 (And.intro r110009 r110010))) (And.intro r110017 (And.intro r110016 (And.intro r110015 (And.intro r110013 r110014))))))))))))))
end N15.Zonal.PlainTree3
