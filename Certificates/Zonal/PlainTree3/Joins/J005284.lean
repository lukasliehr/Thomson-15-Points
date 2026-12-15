module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004594
import Certificates.Zonal.PlainTree3.Cases.B004595
import Certificates.Zonal.PlainTree3.Cases.B004596
import Certificates.Zonal.PlainTree3.Joins.J005282
import Certificates.Zonal.PlainTree3.Joins.J005283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5284 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fabe0a83f6f83e0fafe0483eafae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82c0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "2961916cc6d6274c9a64cb70aaa46b4b0c8b7a5d313dd8ca00012281fd865b944e49bad16d26e355c89b1d320a66545a28659563dda444629ad5572aad254eb6485552c322db8c382f6961916dc61000055d11e41ec3ed207cc9a691ac996c4d361971f0dca2e355c2aa961916f1aa00005540ffad120a6724dc89b69368a1654d4c0c8c7acf5ca2e44dc6a995339264155c2ab1f0ed26d144000302911daaad25442ab1d372aa965462a8001a2b127") :=
  supply% (And.intro (And.intro r170010 (And.intro r170009 (And.intro r170008 (And.intro r170007 (And.intro r170006 (And.intro r170005 (And.intro r170004 (And.intro (And.intro r169974 (And.intro r169973 (And.intro (And.intro r169971 (And.intro r169970 (And.intro r169969 (And.intro r169968 (And.intro r169967 (And.intro r169966 (And.intro r169965 (And.intro r169964 (And.intro r169962 r169963))))))))) r169972))) (And.intro r170003 join5282))))))))) (And.intro r170043 (And.intro (And.intro r170041 (And.intro r170040 (And.intro r170039 join5283))) r170042)))
end N15.Zonal.PlainTree3
