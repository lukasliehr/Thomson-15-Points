module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1678 : Tape.asks OGrid.model1 39 (hex% "3e0a83eff83eda03e0f83e0703e9f83e0f83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f82a0a83e0f8280a03e0f83e8f82a0f82cea83e0f83e0f83e0fd940f83e0fbbe0f83eca02a0f82adf83e0fbbe9f82aff83e0f83e0f83f6f83e0f83efa83e0fa7e0f83e9f82a0fbfe0f83e0f83ebf83f6f83e0fabe0f82eff83e0f82a0") (hex% "11e9ca67a653a45d775d106d9d6951d68aa1b68636c4d988b40f709ee2c1a8dbd8fa0b6e1cdd0b221160ecf522914582fa9517222") :=
  supply% (And.intro r52483 (And.intro r52482 (And.intro r52481 (And.intro r52480 (And.intro r52479 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52473 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52466 (And.intro (And.intro (And.intro (And.intro r52462 (And.intro (And.intro r52460 (And.intro (And.intro r52458 (And.intro r52456 r52457)) r52459)) r52461)) r52463) r52464) r52465)) r52467) r52468) r52469) r52470) r52471) r52472)) r52474) r52475) r52476) r52477) r52478))))))
end N15.Zonal.PlainTree1
