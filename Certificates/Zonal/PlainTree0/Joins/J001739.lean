module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001650
import Certificates.Zonal.PlainTree0.Cases.B001652
import Certificates.Zonal.PlainTree0.Joins.J001738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1739 : Tape.asks OGrid.model0 40 (hex% "3e0a01a8fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e8497e0a03e0f83e0f83e0fdbe0faea0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa7eafaa80f8280f83e0f82a0f83e0f83e8a83e0f83e0a03eabaa80303e0f83e0f83e0f8280f83e0fabe9f83eaf83ecf8280") (hex% "32484ad26e7636f0c273dbc6e6420e49095b2484adad2786149b990820001578ddb9ed0001474aee90b43e9c7c2e0f5c934145c64ced0b2484ad924256a42c0000a24dfed26724d0517193649095b6f2b926707b924256707ae4980001bc9bbda4d051400060d2bb0003158bbf6d5746d859b969d5af1bac5dd924256c9212b5216da4d4aeb1f0e8260000c926edc9371b973db05176f0e2ed0001fbd1bf6d5000179e58f0b372d42cdcb5d1b800014f1bbdbcaa4fb4136326b8cbb6bb9628000d2c28740fb192d90c22e826907ae7b7193383dc5ddcb1a165b2184573db20f5c1ec3aac075cb1b6935c65527c00028b72de826c64c0003c70a1b922db5400071441fea3a") :=
  supply% (And.intro r55128 (And.intro (And.intro r55046 (And.intro r55045 (And.intro (And.intro r55035 (And.intro r55034 (And.intro (And.intro r55032 (And.intro (And.intro r55030 (And.intro r55029 (And.intro r55028 (And.intro r55027 (And.intro (And.intro (And.intro (And.intro r55022 r55023) r55024) r55025) r55026))))) r55031)) r55033))) (And.intro r55044 (And.intro r55043 (And.intro (And.intro r55041 (And.intro (And.intro (And.intro r55036 (And.intro r55037 r55038)) r55039) r55040)) r55042)))))) (And.intro r55127 join1738)))
end N15.Zonal.PlainTree0
