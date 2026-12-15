module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5412 : Tape.asks OGrid.model3 23 (hex% "3e0a0100fabe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83f6f83e0f83e0f83e0f83e0a03eaf83ebf83e0fa7e0fdbf6f83e0fabe0483e0fae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf83f6") (hex% "c60db638e9b8d3692a96558c1b6c5834dc1ed2558e9b8d34b2a0000eac47f693722a65556aaae573932924dcaab450d222d6b2829ad2cf0a6") :=
  supply% (And.intro r174086 (And.intro (And.intro r174084 (And.intro (And.intro r174082 (And.intro (And.intro r174080 (And.intro r174079 (And.intro r174078 (And.intro r174077 (And.intro r174076 (And.intro r174075 (And.intro r174074 (And.intro r174073 (And.intro (And.intro r174066 (And.intro r174065 (And.intro r174064 (And.intro r174063 (And.intro r174059 (And.intro (And.intro r174060 r174061) r174062)))))) (And.intro r174072 (And.intro r174071 (And.intro r174070 (And.intro r174067 (And.intro r174068 r174069)))))))))))))) r174081)) r174083)) r174085))
end N15.Zonal.PlainTree3
