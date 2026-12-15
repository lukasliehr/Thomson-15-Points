module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001881
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1390 : Tape.asks OGrid.model1 28 (hex% "3e0782cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83eefb7e0f83e0f83e0f8240ac3e0a82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9303e0fafe0d5bfbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fbf56") (hex% "9f4ea3366fad995a45da75050794f3b3a748b91b7861684d95853e9d46505d5a45da75050794f646d748aecea561684de184000302e5dd43d") :=
  supply% (And.intro (And.intro (And.intro r44123 (And.intro (And.intro r44121 (And.intro r44120 (And.intro (And.intro (And.intro r44117 (And.intro (And.intro r44115 (And.intro (And.intro r44113 (And.intro r44111 r44112)) r44114)) r44116)) r44118) r44119))) r44122)) (And.intro r44137 (And.intro (And.intro r44135 (And.intro (And.intro (And.intro r44132 (And.intro r44131 (And.intro (And.intro r44129 (And.intro (And.intro r44127 (And.intro r44126 (And.intro r44124 r44125))) r44128)) r44130))) r44133) r44134)) r44136))) r44138)
end N15.Zonal.PlainTree1
