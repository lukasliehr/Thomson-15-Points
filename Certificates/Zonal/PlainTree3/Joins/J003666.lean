module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003198
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3666 : Tape.asks OGrid.model3 35 (hex% "3e0a8100fa7e0a43e0f83e9fa7ebf83eaf83e0c83e9f83e0f82a0f83e0a83eb383e0f83e0f83e0f83e0ac3e0d03f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80d03e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c83e0f83eff82a0f83e0fa7e0f83eaf83eff83f6") (hex% "18b1b6b785f086dec83230b41372baa42520f655f616da58589a6636e2c6dade17d230b95d513eeb2d89a69097641927d20f655f52c210db85b6cdf62c6dad10db8e9b13480004898dfa194000bcd06f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r118104 (And.intro (And.intro r118101 r118102) r118103)) r118105) (And.intro r118122 (And.intro (And.intro (And.intro r118119 (And.intro r118118 (And.intro (And.intro r118116 (And.intro (And.intro r118114 (And.intro (And.intro r118112 (And.intro r118111 (And.intro r118110 (And.intro r118109 (And.intro r118108 (And.intro r118106 r118107)))))) r118113)) r118115)) r118117))) r118120) r118121))) r118123) (And.intro (And.intro (And.intro r118136 (And.intro (And.intro r118134 (And.intro (And.intro r118132 (And.intro r118131 (And.intro r118130 (And.intro r118129 (And.intro (And.intro (And.intro r118126 (And.intro r118124 r118125)) r118127) r118128))))) r118133)) r118135)) r118137) r118138))
end N15.Zonal.PlainTree3
