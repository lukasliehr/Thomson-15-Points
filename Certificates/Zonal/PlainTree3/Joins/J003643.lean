module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003178
import Certificates.Zonal.PlainTree3.Cases.B003179
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3643 : Tape.asks OGrid.model3 38 (hex% "3e0a81c9fa7e0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "31636d6d2c2a0db230b1d32845ec85c2faa1ee26910db0fb5d4b68b5b0d331b71636d6886db0d325071636d6e2c6dad958561a71636d6ba45957d050641e800057ec8fa8fa1f6c8c2508b50f400080d06f10da000546637e8b5e17cea58000f67443") :=
  supply% (And.intro (And.intro r117421 (And.intro r117420 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117408 (And.intro (And.intro r117406 (And.intro (And.intro (And.intro (And.intro r117399 (And.intro (And.intro r117396 r117397) r117398)) r117400) r117401) (And.intro (And.intro r117402 (And.intro r117403 r117404)) r117405))) r117407)) r117409) r117410) (And.intro r117411 r117412)) r117413) (And.intro (And.intro (And.intro (And.intro r117414 r117415) r117416) r117417) r117418)) r117419))) (And.intro (And.intro (And.intro (And.intro r117435 (And.intro (And.intro (And.intro (And.intro (And.intro r117430 (And.intro r117429 (And.intro (And.intro r117427 (And.intro r117426 (And.intro (And.intro r117424 (And.intro r117422 r117423)) r117425))) r117428))) r117431) r117432) r117433) r117434)) r117436) r117437) r117438))
end N15.Zonal.PlainTree3
