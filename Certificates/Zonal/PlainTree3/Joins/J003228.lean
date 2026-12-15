module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002835
import Certificates.Zonal.PlainTree3.Cases.B002836
import Certificates.Zonal.PlainTree3.Joins.J003227
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3228 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa3e0a83e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fa7e0f83e0f8080a83e0fabe0f83e9cb2a0403e0f83e0f83e0f82a0f83e0fa7e0f83f1f83ebf83f6") (hex% "c60db624128c72e892622d8d9695f49b9e17d8c9a0aacc6dc58db5b055663680003910df8b1b6b74497645a2d3cafb85f6326c6c3d1060aae16da57c411a4dc98e5c50db53c2fba20e286da9c64d8d9695f49b90000af411c8214155622c00038c437cc6d00040bd6df1636d6c9b9c50db5200006fadb98e50000f5230f1636d6f0be918bd6d80002462c3") :=
  supply% (And.intro (And.intro r104152 (And.intro (And.intro r104148 (And.intro r104149 r104150)) r104151)) (And.intro (And.intro (And.intro (And.intro r104153 r104154) (And.intro (And.intro r104155 r104156) r104157)) r104158) (And.intro (And.intro join3227 r104188) (And.intro (And.intro (And.intro (And.intro r104189 r104190) r104191) r104192) (And.intro (And.intro (And.intro r104203 (And.intro r104202 (And.intro (And.intro r104200 (And.intro (And.intro r104198 (And.intro r104197 (And.intro (And.intro r104193 (And.intro r104194 r104195)) r104196))) r104199)) r104201))) r104204) r104205)))))
end N15.Zonal.PlainTree3
