module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003737
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4444 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbea403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb7e0fabebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e0f83f6") (hex% "440e71b8d774b693b32caa9d36d2e654d86bb4a6a936a5558a00000336d5b1d9881ce3440e7180000cb2a7a55586b98ece951e35d6f67160000066daf0001c8eaac8555a59") :=
  supply% (And.intro (And.intro r143071 (And.intro (And.intro r143055 (And.intro (And.intro r143053 (And.intro (And.intro (And.intro r143050 (And.intro r143049 (And.intro (And.intro r143047 r143048) (And.intro r143046 r143045)))) r143051) r143052)) r143054)) (And.intro (And.intro r143069 (And.intro r143068 (And.intro r143067 (And.intro (And.intro r143065 (And.intro r143064 (And.intro r143063 (And.intro r143062 (And.intro r143061 (And.intro (And.intro r143059 (And.intro r143058 (And.intro r143057 r143056))) r143060)))))) r143066)))) r143070))) r143072)
end N15.Zonal.PlainTree3
