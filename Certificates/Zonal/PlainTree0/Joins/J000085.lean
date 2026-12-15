module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000112
import Certificates.Zonal.PlainTree0.Joins.J000084
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join85 : Tape.asks OGrid.model0 27 (hex% "3e0a83eafabeba83e0f83ea403e9f83eef83e0f83eaf83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0a83e9fa680a83e0f83e9faea0f83e9a83e0f83e0f83e0a80c0f83e9fabe0f83e0a02a0f83e8f83e0fabebfabf6f83e0f8280fa7f6f83e0f83e0a83e0f83e0a03e9b83e0f83e0f83e0f83ecf8280f83e0f83e0f83ebf83e9f8280") (hex% "2126e56ea8540f6472d2b9849b95a0e6e52806c0000a695d800069c58681a790b43e173db09372b4036c583239790b43e1dbd20001d3063d442d8cba764c66cb39724d42bbb1f3aa2414cc49991541cdca481a60e6e52839b94a1d1000029a5760001a790bc3e1a8852397632ede531932ce7b1f50ae724cea99053322ad3b2c498000cce91f") :=
  supply% (And.intro (And.intro r2792 (And.intro (And.intro r2790 (And.intro r2789 (And.intro r2788 (And.intro r2787 (And.intro r2786 (And.intro r2785 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2779 (And.intro (And.intro (And.intro (And.intro r2770 (And.intro r2771 r2772)) (And.intro r2773 r2774)) (And.intro (And.intro r2775 r2776) r2777)) r2778)) r2780) r2781) r2782) r2783) r2784))))))) r2791)) (And.intro r2827 (And.intro r2826 (And.intro r2825 (And.intro r2824 (And.intro r2823 (And.intro r2822 (And.intro r2821 join84))))))))
end N15.Zonal.PlainTree0
