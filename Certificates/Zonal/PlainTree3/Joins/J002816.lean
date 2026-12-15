module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002508
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2816 : Tape.asks OGrid.model3 44 (hex% "3e0a80e0fabe0fdbe0f83e9fa7eaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82afa03e0f83e9f82c0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0483ebfaa80c83e0f83e0f8280f83e0f83eab03e0fa7e0f83e9f82a06a3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "5283229a46b4a0c8a485d483da0db48d76f4f6410000eba2df1d341a6c7c3b197134b069a50645348d6941914c1a6a46b41b71d33069d8cbd9076f6800093d16f89a4000794997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90578 (And.intro (And.intro (And.intro r90575 (And.intro r90573 r90574)) r90576) r90577)) r90579) r90580) r90581) r90582) (And.intro (And.intro r90583 r90584) r90585)) r90586) (And.intro (And.intro (And.intro (And.intro (And.intro r90599 (And.intro r90598 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90587 (And.intro r90588 r90589)) r90590) r90591) r90592) r90593) r90594) (And.intro (And.intro r90595 r90596) r90597)))) r90600) r90601) r90602) r90603))
end N15.Zonal.PlainTree3
