module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002947
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3346 : Tape.asks OGrid.model3 36 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0497eafae80f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fa7e0f83f1f83ebf83f6") (hex% "62c6dadc58db5a00006fadbe2c6dadd0cb8b1b6b69e0e2c6dad00003748dc00035f5b787d2000328861e8bda58000018c8bf1636d6e2c6dadc58db5a00006fadbe2c6dade97d25971636d6d2bed47c0000e64a1800098218e00046b45dec26a50000018c8ac000ce5043") :=
  supply% (And.intro (And.intro r108031 (And.intro r108030 (And.intro (And.intro (And.intro (And.intro r108016 (And.intro r108017 (And.intro r108018 r108019))) (And.intro (And.intro r108022 (And.intro r108020 r108021)) r108023)) (And.intro (And.intro r108024 r108025) (And.intro r108026 r108027))) (And.intro r108028 r108029)))) (And.intro r108046 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108032 r108033) (And.intro (And.intro r108034 r108035) r108036)) (And.intro (And.intro r108037 r108038) r108039)) r108040) (And.intro (And.intro r108041 r108042) (And.intro r108043 r108044))) r108045)))
end N15.Zonal.PlainTree3
