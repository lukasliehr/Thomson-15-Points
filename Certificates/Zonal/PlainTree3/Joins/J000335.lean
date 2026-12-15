module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000403
import Certificates.Zonal.PlainTree3.Cases.B000404
import Certificates.Zonal.PlainTree3.Cases.B000405
import Certificates.Zonal.PlainTree3.Cases.B000409
import Certificates.Zonal.PlainTree3.Joins.J000332
import Certificates.Zonal.PlainTree3.Joins.J000334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join335 : Tape.asks OGrid.model3 45 (hex% "3e0a03e8fabeefd7e0f83e9fa7eaf83ebf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e8f83e0fa3eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e9f82a0383e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "14a0c8a655b5283229a7834a0c8a7a36d3c1000073d6ee55b41aa00014f310e0f0d283229eb6d4b0c8b6941914c1aa000055210e961916d9b6638d05061f4ea3aea7dd90645f5283229917d050ba9f000048508751060d3484100025dd6df060d283229eb6d4a0c8a7adb00002a9087069a941914f5b690840000e70618000e8108f4a0c8a7adb41a6a58645a211badb41a6000091210e941914f5b6000055830c0007bcc430007f3d1be559000458936f4a0c8a60f2d28322983ca0000aa62180007aa0874b0c8b694191480001be8df4b0c8b694191480001b98874a0c8a40000df46f00013b830e96191680001b908600058309fe3aadbd34a0c8a6941914f46da50645306a84234841e8da00015fadbe0c100016d26ee5595283229a5064532ad80001549bbeb6c0001ea621d283229a50645321080001560c30000d784ff1d75283229c7654f040001cd043dbd2000ad3161b265a5064534a0c8a694191480001b108784f400035f5bbc7552aca941914e3a6dbd3830400024504364cb87a4000ab3a9b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r10806 (And.intro r10804 r10805)) r10807) r10808) (And.intro r10817 (And.intro r10816 (And.intro (And.intro (And.intro (And.intro r10811 r10812) (And.intro r10809 r10810)) r10813) (And.intro r10814 r10815))))) r10818) r10819) (And.intro (And.intro (And.intro join332 r10849) (And.intro (And.intro r10932 (And.intro (And.intro (And.intro r10850 r10851) (And.intro (And.intro (And.intro r10852 r10853) (And.intro (And.intro r10854 r10855) (And.intro r10856 r10857))) (And.intro (And.intro r10858 r10859) (And.intro r10860 r10861)))) (And.intro (And.intro (And.intro (And.intro r10862 r10863) r10864) (And.intro (And.intro r10865 r10866) r10867)) join334))) r10933)) r10934))
end N15.Zonal.PlainTree3
