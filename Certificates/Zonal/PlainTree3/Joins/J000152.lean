module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000274
import Certificates.Zonal.PlainTree3.Cases.B000275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join152 : Tape.asks OGrid.model3 27 (hex% "3e0a3fe8fa7eba03e0f83e96a3eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83f0fa7e0f83eda02b0f83e8f83e0fa7eafaab0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83fbf83e0fa7e0f8125f83eaf82a0") (hex% "a58645ac71795cebba436d22fa961916f441e57240ead9d4142d46d22f8000426143e08d8fa6d5ad283229657541058e36a36a5064534b0c8b40000db1c70000b9caef8235283229e085cae40001ce143917d6ad4000b2bac3") :=
  supply% (And.intro (And.intro (And.intro r5078 (And.intro (And.intro (And.intro r5065 (And.intro r5063 r5064)) r5066) (And.intro r5077 (And.intro (And.intro (And.intro r5067 r5068) (And.intro r5069 r5070)) (And.intro r5076 (And.intro r5075 (And.intro (And.intro r5071 (And.intro r5072 r5073)) r5074))))))) r5079) (And.intro (And.intro (And.intro r5096 (And.intro (And.intro r5088 (And.intro r5087 (And.intro r5086 (And.intro r5085 (And.intro r5084 (And.intro (And.intro (And.intro r5080 r5081) r5082) r5083)))))) (And.intro r5095 (And.intro r5094 (And.intro r5093 (And.intro (And.intro (And.intro r5089 r5090) r5091) r5092)))))) r5097) r5098))
end N15.Zonal.PlainTree3
