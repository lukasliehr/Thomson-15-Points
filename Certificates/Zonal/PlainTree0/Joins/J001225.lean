module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001224
import Certificates.Zonal.PlainTree0.Cases.B001225
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1225 : Tape.asks OGrid.model0 42 (hex% "3e0a0146fafe0fdbe0f83eafabeaf83eaf83e0f83e8f83e0f82c0f83e0f83eafa3e0a03e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83eaa83e0f83e0f83e0a83eaf83e9fa7e0fafe0ac2a0f83e9fabe0483eafaa80f8280f8280fa2a0f83e0f83e8f83ecfa7e0a03e0c02a0403e0f83e0f83e0f8280f83e0f82e0f83eaf83ebf82a0") (hex% "42cdcb5caf6126e56e57a0000a6623bb3e404da196126e56e57b09372b72bd000053311dd9f202600012cc45ec34a0a2a47b0b372d42cdcb5caf400014e8bb767d61950516daad8d3310a166e5a767c828ac34800047622f48f40009f8843") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r38821 (And.intro r38820 (And.intro r38818 r38819))) r38822) (And.intro r38833 (And.intro (And.intro r38831 (And.intro r38830 (And.intro (And.intro r38828 (And.intro (And.intro (And.intro r38823 r38824) r38825) (And.intro r38826 r38827))) r38829))) r38832))) r38834) (And.intro (And.intro r38853 (And.intro (And.intro (And.intro r38842 (And.intro r38841 (And.intro (And.intro (And.intro r38835 r38836) r38837) (And.intro (And.intro r38838 r38839) r38840)))) (And.intro (And.intro r38850 (And.intro r38849 (And.intro (And.intro (And.intro r38843 r38844) r38845) (And.intro (And.intro r38846 r38847) r38848)))) r38851)) r38852)) r38854))
end N15.Zonal.PlainTree0
