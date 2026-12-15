module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002165
import Certificates.Zonal.PlainTree0.Cases.B002166
import Certificates.Zonal.PlainTree0.Cases.B002167
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2281 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0fafe0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a490b372d31d9000053975f9556494932eb68d963b34932eb5a590000534a9c00043c257e5554932eb00001a216600041b6efe494932eb5a59dbc36f660d500005684af9242560000334a9f2484ad92524cbac00006a12bda590000b36f6c0004c4b2be5554932eb6ddd00005242cc000f0daaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r71907 r71908) r71909) (And.intro r71925 (And.intro (And.intro (And.intro (And.intro (And.intro r71910 r71911) r71912) r71913) (And.intro r71914 r71915)) (And.intro (And.intro r71916 r71917) (And.intro (And.intro r71923 (And.intro (And.intro (And.intro (And.intro r71918 r71919) r71920) r71921) r71922)) r71924))))) (And.intro (And.intro (And.intro r71926 r71927) (And.intro r71936 (And.intro (And.intro (And.intro (And.intro r71928 r71929) r71930) (And.intro (And.intro (And.intro r71931 r71932) r71933) r71934)) r71935))) (And.intro r71937 (And.intro (And.intro (And.intro r71938 r71939) r71940) r71941))))
end N15.Zonal.PlainTree0
