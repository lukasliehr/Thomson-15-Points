module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002273
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2493 : Tape.asks OGrid.model3 35 (hex% "3e0ac3e8fabeea83e0f83eafa3ebf83ebf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0a83e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eb383e0fafe0783f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8c2ec0fa3e0f83e0f83eef82a0f83e0fabe0f81eaf83e9f83f6") (hex% "c58db5b6ceb1636d6e46d0000556aff41562c6dadc8dbb7971636d6e82a0000556afc0004490bbc60db638b1b6b723680002ab57f8b1b6b6d9f62c6dadd0c38b1b6b40000d886f0000d76afc0005d90bf7583a0a8000b562c3") :=
  supply% (And.intro (And.intro r80283 (And.intro (And.intro (And.intro (And.intro (And.intro r80269 r80270) (And.intro (And.intro r80271 r80272) r80273)) (And.intro r80276 (And.intro r80274 r80275))) (And.intro (And.intro (And.intro r80277 r80278) r80279) (And.intro r80280 r80281))) r80282)) (And.intro (And.intro (And.intro r80286 (And.intro r80284 r80285)) (And.intro (And.intro (And.intro r80287 r80288) r80289) r80290)) (And.intro r80297 (And.intro (And.intro (And.intro r80291 r80292) r80293) (And.intro r80296 (And.intro r80294 r80295))))))
end N15.Zonal.PlainTree3
