module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003231
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3721 : Tape.asks OGrid.model3 38 (hex% "3e0a81c9fa7e0a03e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa7e0f83e0f83eff82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "31636d6f0be21ab8f84436e2c6dadd47d2b0a961000048ea7785b691ae826606520f6636e269c74d0fa71636d6cabec74d8b1b6b71d3086dd48524f80002be16fc58db5b8e9843680003998df0fa4000927443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r119874 (And.intro r119872 r119873)) r119875) (And.intro (And.intro r119881 (And.intro r119880 (And.intro (And.intro r119878 (And.intro r119876 r119877)) r119879))) (And.intro r119885 (And.intro r119882 (And.intro r119883 r119884))))) r119886) (And.intro (And.intro r119905 (And.intro (And.intro (And.intro (And.intro r119901 (And.intro r119900 (And.intro (And.intro (And.intro (And.intro r119887 (And.intro r119888 (And.intro r119889 (And.intro r119890 r119891)))) (And.intro (And.intro (And.intro (And.intro r119894 (And.intro r119892 r119893)) r119895) r119896) r119897)) r119898) r119899))) r119902) r119903) r119904)) r119906))
end N15.Zonal.PlainTree3
