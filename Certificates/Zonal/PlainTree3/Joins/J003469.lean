module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003015
import Certificates.Zonal.PlainTree3.Joins.J003468
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3469 : Tape.asks OGrid.model3 49 (hex% "3e0a83e8fabeea03e0f83e9fabeaf83edf83e0f83e0f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebfa3e0fb3efa83f6f83e0fb3e0f83ebfaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0fa7e0f83e0f83eff83f6f83e0fa7e0f83ebf83ebf83f6") (hex% "14b0c8b5c9362c6dadb05d6af741741aaa60000018c8cf1436d4e286da900003621bf1436d480001bec8fb7a71436d4ede9752c0000e6d5fd82e64d38a1b6a60d5582ec50db5306aac17000039b57e000262461e82ed0ca0008164dd98c9a7454b0c8b40000ddca7724db49800198b147964d8a1b6a60d5201ec58db5bb7a500f41aa000091d91ec175abe918cc4f7417686531934e9ae534b26da4ce498000adc9a3") :=
  supply% (And.intro (And.intro r111912 (And.intro r111911 (And.intro r111910 (And.intro r111909 (And.intro r111908 (And.intro (And.intro (And.intro r111905 (And.intro (And.intro r111903 (And.intro r111902 (And.intro r111901 (And.intro (And.intro r111896 (And.intro r111892 (And.intro (And.intro r111893 r111894) r111895))) (And.intro r111900 (And.intro r111897 (And.intro r111898 r111899))))))) r111904)) r111906) r111907)))))) (And.intro r111952 (And.intro (And.intro r111948 (And.intro r111947 (And.intro (And.intro r111913 r111914) (And.intro r111946 (And.intro join3468 r111945))))) (And.intro r111949 (And.intro r111950 r111951)))))
end N15.Zonal.PlainTree3
