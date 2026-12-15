module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003008
import Certificates.Zonal.PlainTree3.Cases.B003009
import Certificates.Zonal.PlainTree3.Joins.J003461
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3462 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0f83eea03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e9fb7e0827ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f8140f83ebf83f6") (hex% "14a0c8a505353a2b94da499d6cb121a4456a8b417752aa6064634a0c8a40000db123a44cc0aba95682a414c00029f693d283229c45cc9974933126b544c09a91120aab94da0bba936d2a00019fc89e941914f0e975834e9a9113ad96243a49ae13302a414d6a8b913682aea554a0c8a6913682aea554a0c8a7a95692a000072c48f9130000b6da4e000727ad1f1aa") :=
  supply% (And.intro r111683 (And.intro (And.intro (And.intro r111631 (And.intro (And.intro r111625 (And.intro r111622 (And.intro r111623 r111624))) (And.intro r111630 (And.intro r111629 (And.intro r111628 (And.intro r111626 r111627)))))) (And.intro r111647 (And.intro r111646 (And.intro r111645 (And.intro r111644 (And.intro r111643 (And.intro r111642 (And.intro r111641 (And.intro r111640 (And.intro (And.intro (And.intro r111637 (And.intro r111636 (And.intro (And.intro (And.intro r111632 r111633) r111634) r111635))) r111638) r111639)))))))))) join3461))
end N15.Zonal.PlainTree3
