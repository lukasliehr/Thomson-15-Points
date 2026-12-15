module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006193
import Certificates.Zonal.PlainTree1.Cases.B006194
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3969 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83e0803e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8340f83e0d5be0b82b0703e0f83ee903e0f83f1a83e0f83e0a03e0703f0f83e9303e0fc3e0feffbf83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0fbecea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbb56") (hex% "23d394ca0bee1d36ccb69f3a459e0000019d45ee64cac2e17d3c1d456783a8adb32000055d74f94f3a45b9932b0b85f0000b6d38f051641ee25dd09ac767b20f03a") :=
  supply% (And.intro r120922 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120904 (And.intro r120903 (And.intro (And.intro (And.intro r120900 (And.intro (And.intro r120897 (And.intro r120895 r120896)) (And.intro r120898 r120899))) r120901) r120902))) (And.intro r120915 (And.intro r120914 (And.intro (And.intro r120905 (And.intro (And.intro r120911 (And.intro r120910 (And.intro (And.intro r120908 (And.intro r120906 r120907)) r120909))) r120912)) r120913)))) r120916) r120917) r120918) r120919) r120920) r120921))
end N15.Zonal.PlainTree1
