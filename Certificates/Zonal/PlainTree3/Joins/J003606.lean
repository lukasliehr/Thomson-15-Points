module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003138
import Certificates.Zonal.PlainTree3.Cases.B003139
import Certificates.Zonal.PlainTree3.Cases.B003140
import Certificates.Zonal.PlainTree3.Cases.B003141
import Certificates.Zonal.PlainTree3.Cases.B003142
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3606 : Tape.asks OGrid.model3 47 (hex% "3e0a8100fa7e0a03e0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b785f68b5d0c3d2facdf506d10da42f71636d6886d218389b40002449437684c9a70f4f43d60d3b7a71614999") :=
  supply% (And.intro (And.intro r116234 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116228 (And.intro (And.intro (And.intro (And.intro (And.intro r116213 r116214) r116215) r116216) r116217) (And.intro (And.intro (And.intro (And.intro r116224 (And.intro r116223 (And.intro (And.intro (And.intro r116218 (And.intro r116219 r116220)) r116221) r116222))) r116225) r116226) r116227))) r116229) r116230) r116231) r116232) r116233)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8100fa7e0a03e0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") 6 7 15 (by decide) r116239 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8100fa7e0a03e0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0fbd00a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") 0 6 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8100fa7e0a03e0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0fbd00a83e0fa7e0f83e9f82a0403e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") 0 13 24 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8100fa7e0a03e0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0fbd00a83e0fa7e0f83e9f82a0403e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") 5 12 16 (by decide) r116235 r116236) r116237) r116238)))
end N15.Zonal.PlainTree3
