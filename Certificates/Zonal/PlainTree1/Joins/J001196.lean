module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001730
import Certificates.Zonal.PlainTree1.Cases.B001731
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1196 : Tape.asks OGrid.model1 40 (hex% "3e0a83edf83e0ac7e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0fdbf6f83f0fafe0383eaf8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f81e0") (hex% "57a4899d09b7146e5d61ddc8dbd907821484160b3451a8374c6dd4753e9d467821606db89b0517426ed3aa0dd50f7236c841c3bb2b09c9cc89eb975d90582ccc6eebb30f64000a3e0bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r37985 (And.intro (And.intro (And.intro r37982 (And.intro r37981 (And.intro (And.intro r37979 (And.intro (And.intro (And.intro (And.intro (And.intro r37974 (And.intro r37973 (And.intro (And.intro (And.intro (And.intro (And.intro r37968 (And.intro r37966 r37967)) r37969) r37970) r37971) r37972))) r37975) r37976) r37977) r37978)) r37980))) r37983) r37984)) r37986) r37987) (And.intro r38002 (And.intro (And.intro r38000 (And.intro r37999 (And.intro (And.intro (And.intro r37996 (And.intro (And.intro (And.intro (And.intro r37992 (And.intro (And.intro (And.intro r37988 r37989) r37990) r37991)) r37993) r37994) r37995)) r37997) r37998))) r38001)))
end N15.Zonal.PlainTree1
