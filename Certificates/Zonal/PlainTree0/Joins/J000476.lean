module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000532
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join476 : Tape.asks OGrid.model0 48 (hex% "3e0a8120fafe0a83e0f83e0f83e0f83edf83e0fabe0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83eaa83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f83e0f83e0f83e9f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "9ca499759c9568a6da5463758ece922e44d4a9a85971a6e55526aa9265d600003548afa5b48ae74b20004edc29dcae9c70a538e1480000bf1a7a54572bba5b4e385200002f26ac0005f4b23") :=
  supply% (And.intro (And.intro (And.intro r15098 r15099) (And.intro r15097 (And.intro r15096 (And.intro r15095 (And.intro (And.intro r15091 r15092) (And.intro r15093 r15094)))))) (And.intro r15120 (And.intro (And.intro (And.intro r15117 (And.intro r15116 (And.intro (And.intro r15114 r15115) (And.intro r15113 (And.intro r15112 (And.intro r15111 (And.intro r15110 (And.intro r15109 (And.intro r15108 (And.intro r15107 (And.intro (And.intro (And.intro r15104 (And.intro r15103 (And.intro r15102 (And.intro r15100 r15101)))) r15105) r15106))))))))))) r15118) r15119)))
end N15.Zonal.PlainTree0
