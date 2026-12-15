module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2148 : Tape.asks OGrid.model1 26 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfbfe0f83e9f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290703e0f83e8f82a0f83eff83eef83e0a03e0783eef83e7fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466d9b646db98a82fa4e8c91e9f4ea3286bb234db32417d274762cc91e000109d90e7d3a8cdb36417d247a4e8cba49199f4ea3391a65d000006491b0000b9274d05f6c59000177d90c0009c5cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r66091 (And.intro (And.intro r66085 (And.intro (And.intro r66086 r66087) r66088)) (And.intro r66089 r66090))) r66092) (And.intro (And.intro r66097 (And.intro r66096 (And.intro r66095 (And.intro r66093 r66094)))) r66098)) (And.intro (And.intro r66107 (And.intro (And.intro (And.intro r66104 (And.intro r66103 (And.intro (And.intro r66101 (And.intro r66099 r66100)) r66102))) r66105) r66106)) (And.intro r66115 (And.intro (And.intro r66113 (And.intro (And.intro (And.intro r66110 (And.intro r66108 r66109)) r66111) r66112)) r66114))))
end N15.Zonal.PlainTree1
