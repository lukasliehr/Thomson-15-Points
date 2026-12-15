module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003148
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3612 : Tape.asks OGrid.model3 38 (hex% "3e0a8100fa7e0783e0f83eafa7eaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283f0fae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "31836d8d212e17dd906961293ec2dba8fb1636d6f0be00005531be1f6e2c6dade17ca4fb0b6f64587da21b71636d6a93ee17c0000e6637ea3ed16bb7a400080d06f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r116479 (And.intro (And.intro r116470 (And.intro r116469 (And.intro r116467 r116468))) (And.intro (And.intro (And.intro (And.intro (And.intro r116474 (And.intro r116473 (And.intro r116471 r116472))) r116475) r116476) r116477) r116478))) r116480) r116481) (And.intro (And.intro (And.intro r116484 (And.intro r116482 r116483)) (And.intro r116493 (And.intro (And.intro r116491 (And.intro r116490 (And.intro (And.intro r116488 (And.intro r116487 (And.intro r116485 r116486))) r116489))) r116492))) r116494))
end N15.Zonal.PlainTree3
