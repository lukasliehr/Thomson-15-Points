module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004592
import Certificates.Zonal.PlainTree3.Cases.B004593
import Certificates.Zonal.PlainTree3.Joins.J005277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5278 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fabe0f83e0fae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fb3e0f83e0f83eaf83f6") (hex% "5283229a506452809b8d30000396246ca9bad1392ec4554e9b1d35aaae44d488a4e4f52a92557288c5552aad6bba776deccb2ab4b34a0c8a711775a2a50645388a8000153123e44d8e9ba9553a6a445a775c9532a6b5554aa8c556b5d965d24aadecd28322964cbb1a76955169c64da49b430a026e34d6f65891622a654ce4bb1d175a2ea55c89a9d3521ed3bb6abb5aed2aa31552cba4950001b0b94f6964001a7c9ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r169813 join5277) (And.intro (And.intro r169834 (And.intro r169833 (And.intro (And.intro r169831 (And.intro r169830 (And.intro r169829 (And.intro r169828 (And.intro r169827 (And.intro (And.intro r169825 (And.intro r169824 (And.intro r169823 (And.intro r169822 (And.intro r169821 (And.intro (And.intro r169816 (And.intro r169814 r169815)) (And.intro r169820 (And.intro r169819 (And.intro r169817 r169818))))))))) r169826)))))) r169832))) r169835)) r169836) (And.intro (And.intro r169861 (And.intro (And.intro (And.intro (And.intro r169857 (And.intro r169856 (And.intro r169855 (And.intro r169854 (And.intro r169853 (And.intro (And.intro r169851 (And.intro r169850 (And.intro r169849 (And.intro r169848 (And.intro r169847 (And.intro r169846 (And.intro r169845 (And.intro r169844 (And.intro r169843 (And.intro (And.intro r169840 (And.intro r169839 (And.intro r169837 r169838))) (And.intro r169841 r169842))))))))))) r169852)))))) r169858) r169859) r169860)) r169862))
end N15.Zonal.PlainTree3
