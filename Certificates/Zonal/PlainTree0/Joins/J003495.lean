module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003158
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3495 : Tape.asks OGrid.model0 55 (hex% "3e0a0120fafe0fdbe0f83ebfabeaf83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0b83e0fdbe0fabf6a83e0f83e0f82a0f83eca83e0f83e0f83e0a03eaf8120fa7e0f83e0fd6a0f83e0fabe0fafe9f8280f8280f8280f8280f83e0f83e9a83e0f83e0a03eaf82a0f83e0f83e0f83e0f8260f83e0f83e0f83e0f83ebf82a0") (hex% "2926321845e97db49a5933ac1a2658c86117693512e000072c47f49548aa736c0003cb2eb98aaa498c861164e4bac1964da4aba5f6321845da4da4a80001cb11f9154e6d800071e5d7a25c62a80009968a3") :=
  supply% (And.intro (And.intro r110152 (And.intro r110151 (And.intro (And.intro r110149 (And.intro r110148 (And.intro (And.intro r110140 (And.intro r110139 (And.intro r110137 r110138))) (And.intro r110147 (And.intro r110146 (And.intro r110141 (And.intro (And.intro (And.intro r110142 r110143) r110144) r110145))))))) r110150))) (And.intro r110168 (And.intro (And.intro r110166 (And.intro r110165 (And.intro r110164 (And.intro (And.intro r110156 (And.intro r110155 (And.intro r110153 r110154))) (And.intro r110163 (And.intro (And.intro r110157 (And.intro r110158 (And.intro r110159 (And.intro r110160 r110161)))) r110162)))))) r110167)))
end N15.Zonal.PlainTree0
