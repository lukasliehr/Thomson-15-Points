module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000717
import Certificates.Zonal.PlainTree0.Cases.B000718
import Certificates.Zonal.PlainTree0.Joins.J000659
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join660 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f83f6f8140a83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "8921ab63aee44db4aa4555caea27548ba4d541ae735dad778d54490d5a2486ad48aae573a5900008dc89f1d76d2ae34dad7400060d3a38921ab6b5d835cc7678d563ae0000c8829e85710aa8921ab31d900005062aec176da68921ab582e414b42c88574490d5ae5753a5526dad664d739b28921ab293600005082ae0d7582ea15cc76485700010c315fb698000cb75a7") :=
  supply% (And.intro (And.intro r21047 (And.intro (And.intro r21040 (And.intro (And.intro r21038 (And.intro r21037 (And.intro r21036 (And.intro (And.intro r21027 (And.intro r21025 r21026)) (And.intro r21035 (And.intro r21034 (And.intro (And.intro r21032 (And.intro (And.intro r21028 (And.intro r21029 r21030)) r21031)) r21033))))))) r21039)) (And.intro r21046 (And.intro r21045 (And.intro (And.intro r21043 (And.intro r21041 r21042)) r21044))))) (And.intro r21086 (And.intro r21085 (And.intro (And.intro (And.intro r21048 r21049) r21050) (And.intro r21084 (And.intro r21083 join659))))))
end N15.Zonal.PlainTree0
