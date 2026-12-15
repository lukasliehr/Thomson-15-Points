module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003733
import Certificates.Zonal.PlainTree3.Cases.B003734
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4433 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fd920403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb3e0483e0fabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "31436d4ed2e526d8a1b6a40000df52775a3c2ea1011039c68355b4cb61370b6526cca9a49700008fa7574aab8d74855881ce3392a925d2caa42adaaaea4dd69b8d532a55275c2db69752aac50000019b6ae1011039c6e16d6f6695548550000c54eac000cb3aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r142699 (And.intro (And.intro r142695 (And.intro r142696 r142697)) r142698)) r142700) (And.intro r142716 (And.intro r142715 (And.intro r142714 (And.intro r142713 (And.intro r142712 (And.intro (And.intro r142710 (And.intro r142709 (And.intro r142708 (And.intro r142707 (And.intro (And.intro r142705 (And.intro r142704 (And.intro r142703 (And.intro r142702 r142701)))) r142706))))) r142711))))))) (And.intro (And.intro r142735 (And.intro r142734 (And.intro (And.intro r142725 (And.intro r142724 (And.intro r142723 (And.intro r142722 (And.intro r142721 (And.intro r142720 (And.intro r142719 (And.intro r142717 r142718)))))))) (And.intro r142733 (And.intro (And.intro (And.intro r142726 r142727) (And.intro r142731 (And.intro r142730 (And.intro r142728 r142729)))) r142732))))) r142736))
end N15.Zonal.PlainTree3
