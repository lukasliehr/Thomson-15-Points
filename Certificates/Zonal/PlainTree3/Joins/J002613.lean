module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002374
import Certificates.Zonal.PlainTree3.Cases.B002375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2613 : Tape.asks OGrid.model3 46 (hex% "3e0a80e0fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "14a0c8a5834e822318384f989cf442ec83a1871636d6cabed04d66fb0f4903e917d0fb7a20f641000145a2df1616286da9d0558b1b6b741343ed60d3d1040002bf643c585a2e400062c997") :=
  supply% (And.intro (And.intro (And.intro r84084 (And.intro (And.intro (And.intro (And.intro (And.intro r84077 (And.intro r84075 r84076)) r84078) r84079) r84080) (And.intro r84083 (And.intro r84081 r84082)))) r84085) (And.intro r84107 (And.intro (And.intro (And.intro (And.intro (And.intro r84093 (And.intro r84092 (And.intro (And.intro r84090 (And.intro r84089 (And.intro r84088 (And.intro r84086 r84087)))) r84091))) r84094) r84095) r84096) (And.intro (And.intro (And.intro r84104 (And.intro (And.intro r84102 (And.intro (And.intro r84100 (And.intro (And.intro r84097 r84098) r84099)) r84101)) r84103)) r84105) r84106))))
end N15.Zonal.PlainTree3
