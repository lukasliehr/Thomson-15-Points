module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001688
import Certificates.Zonal.PlainTree3.Cases.B001689
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1892 : Tape.asks OGrid.model3 37 (hex% "3e0ac3e8fabe0a83e0f83eafa3eaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f81e0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fb3e0a83f6f83eafb3e07abeafa680f83e0f83e0faa80f83e0f8209a83e0fabe0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "14a0c8a645d528322900003782ffa5d2846a58645bd108000155443a0834b0c8b69dcf235756a62f695f5041c17aa11a45d74baa884000303161e2c6dad317b8b1b6b745c98c1000073410c000448843") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r61005 r61006) r61007) r61008) (And.intro (And.intro r61009 r61010) r61011)) (And.intro (And.intro r61024 (And.intro r61023 (And.intro r61022 (And.intro r61021 (And.intro (And.intro (And.intro r61018 (And.intro (And.intro (And.intro (And.intro (And.intro r61012 r61013) r61014) r61015) r61016) r61017)) r61019) r61020))))) (And.intro (And.intro (And.intro r61025 (And.intro r61026 r61027)) (And.intro r61034 (And.intro r61033 (And.intro (And.intro r61028 r61029) (And.intro r61030 (And.intro r61031 r61032)))))) r61035)))
end N15.Zonal.PlainTree3
