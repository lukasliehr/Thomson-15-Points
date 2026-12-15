module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001408
import Certificates.Zonal.PlainTree0.Joins.J001370
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1371 : Tape.asks OGrid.model0 83 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "149224c9271c2953a5da5538e14ba976d2a9c70a400005e9d3da590001036abe91c2b53aa00004d4aae71c295a59da5d4e96d54d2385600002f4aae71c2950b2b4b2c766915752eda554e9a9554249c70a5d4b906ced2a000089b95e9d352aa0001276aac000a46b5b0003fd2c9edec80035b84ae000e2e1ab8003bbcbaf1264949271c296d2ea55538e14a91552aada5d4e9800029cb2700015d975e924249c70a56aaad2cce385200002f48bf69552a6a74c00027f72b8000d0cbae0004075addbd910aa00089212b80025486afd4b800149e0db") :=
  supply% (And.intro (And.intro r43093 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43075 (And.intro r43074 (And.intro r43073 (And.intro (And.intro r43071 r43072) (And.intro (And.intro r43069 (And.intro r43067 r43068)) r43070))))) r43076) r43077) (And.intro (And.intro (And.intro r43083 (And.intro r43082 (And.intro r43081 (And.intro r43078 (And.intro r43079 r43080))))) (And.intro r43087 (And.intro r43086 (And.intro r43084 r43085)))) r43088)) r43089) r43090) r43091) r43092)) (And.intro (And.intro (And.intro (And.intro join1370 r43134) r43135) r43136) r43137))
end N15.Zonal.PlainTree0
