module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002631
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2868 : Tape.asks OGrid.model0 23 (hex% "3e0a00e0fafeffdbe0f83f1fabe9f83ebf82a0fabe8f83e0f82a0f83e0a83e9727e9a03e0f83e0c03e0fdbe0f82b0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83f0497e0fafefd56a0f83eafabe07a7ebfaa80f8280f83e0fa2a0f83eef83e8a8320fa7e0a03e9baaa06a3e0f83e0f83eff8280f83e0fa7e9f83eaf83eaf8280") (hex% "32484adc30a55f10be767d311b2484ad66fb86164909580000ccc47768442f80004a62efe8db86ab634e49095a0a2f59260db2afb2484ad2afbaa1000037988fc30886162ede8db86a80007e8843") :=
  supply% (And.intro (And.intro r90714 (And.intro (And.intro (And.intro r90711 (And.intro r90710 (And.intro (And.intro r90703 (And.intro r90700 (And.intro r90701 r90702))) (And.intro r90709 (And.intro (And.intro r90704 (And.intro (And.intro r90705 r90706) r90707)) r90708))))) r90712) r90713)) (And.intro (And.intro r90731 (And.intro (And.intro (And.intro r90722 (And.intro r90721 (And.intro (And.intro r90715 r90716) (And.intro r90720 (And.intro r90719 (And.intro r90717 r90718)))))) (And.intro r90729 (And.intro r90728 (And.intro r90723 (And.intro r90724 (And.intro r90725 (And.intro r90726 r90727))))))) r90730)) r90732))
end N15.Zonal.PlainTree0
