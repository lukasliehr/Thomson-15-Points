module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000770
import Certificates.Zonal.PlainTree3.Cases.B000771
import Certificates.Zonal.PlainTree3.Joins.J000788
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join789 : Tape.asks OGrid.model3 38 (hex% "3e0a00e0fafe0fd7e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9c02a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a506453d509d62d06ea5064534a0c8a40000dd3c30000b9830e94191480001bc27f069a941914d2c322d87d20000abaa1d06d917d4f09d62d28322987d389a69e352c322d908bcae9d9d493ed4754b0ae32c3e9917d4a0c8a7b1eed39a2854b0ae32c93e60d351061f4bb3aea8522f800067d3c300032f41bc00102e0c3834d4a0c8a6941914d06d000055830dcb0c1a600011384fc001c8746f") :=
  supply% (And.intro (And.intro (And.intro r25561 (And.intro (And.intro (And.intro (And.intro r25555 r25556) r25557) (And.intro r25558 r25559)) r25560)) (And.intro r25601 (And.intro join788 (And.intro (And.intro r25599 (And.intro r25598 (And.intro (And.intro (And.intro (And.intro r25594 r25595) r25596) (And.intro r25592 r25593)) r25597))) r25600)))) (And.intro r25613 (And.intro (And.intro r25602 r25603) (And.intro (And.intro (And.intro r25604 r25605) (And.intro r25606 r25607)) (And.intro r25612 (And.intro (And.intro r25610 (And.intro r25608 r25609)) r25611))))))
end N15.Zonal.PlainTree3
