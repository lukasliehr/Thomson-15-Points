module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002529
import Certificates.Zonal.PlainTree3.Cases.B002530
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2850 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fa7e0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0403ebf83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e9f83f6") (hex% "c50db538a1b6a781f00002ab57f8509d62f64262bb6195934dca2937ac48b49175a2a745c8890553926a445c6ab0d56d2ae96d2c9949d49a2") :=
  supply% (And.intro r91737 (And.intro r91736 (And.intro r91735 (And.intro r91734 (And.intro r91733 (And.intro r91732 (And.intro r91731 (And.intro r91730 (And.intro r91729 (And.intro r91728 (And.intro r91727 (And.intro r91726 (And.intro r91725 (And.intro r91724 (And.intro r91723 (And.intro (And.intro r91721 (And.intro (And.intro (And.intro (And.intro r91717 (And.intro (And.intro r91715 (And.intro (And.intro r91710 (And.intro r91711 r91712)) (And.intro r91713 r91714))) r91716)) r91718) r91719) r91720)) r91722))))))))))))))))
end N15.Zonal.PlainTree3
