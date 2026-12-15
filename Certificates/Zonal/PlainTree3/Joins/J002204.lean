module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2204 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fabe0fdbe0f83e9fa7eaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0783e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80c83e0f83e0f8280f83e0f826ab03e0fa7e0f83e8f82a0727e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "a506453b09a94191480001b108fd4fa836f641dbdb8ea9d5ee269c7c306a905375b5a58645ae5871f2a0a6835400015f0a1d283229835541b71f0d216c4d3d9070a120a6757bd6d400058c997") :=
  supply% (And.intro (And.intro (And.intro (And.intro r70985 (And.intro r70984 (And.intro (And.intro (And.intro r70981 (And.intro (And.intro (And.intro r70978 (And.intro r70976 r70977)) r70979) r70980)) r70982) r70983))) r70986) r70987) (And.intro (And.intro r70993 (And.intro r70992 (And.intro (And.intro (And.intro r70988 r70989) r70990) r70991))) (And.intro (And.intro r71008 (And.intro r71007 (And.intro (And.intro (And.intro (And.intro r71003 (And.intro (And.intro (And.intro (And.intro r70999 (And.intro (And.intro r70997 r70998) (And.intro r70996 (And.intro r70994 r70995)))) r71000) r71001) r71002)) r71004) r71005) r71006))) r71009)))
end N15.Zonal.PlainTree3
