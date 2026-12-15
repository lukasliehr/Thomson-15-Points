module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002038
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2363 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabeea83e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a03e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83ebf8100f83f6") (hex% "52c322dd18b268bad353a6a506452c4aa4d0d3a6eb4c00015e911daa6724d4a0c8a6d5353a6a58645b4e9a4d175a6000091488c00053dca79655caca941914d3a6a506452c574000155223a5064534e9a911000039b94f2ca8000747227") :=
  supply% (And.intro (And.intro r76175 (And.intro (And.intro r76165 (And.intro r76166 (And.intro r76167 r76168))) (And.intro (And.intro (And.intro r76169 r76170) r76171) (And.intro r76174 (And.intro r76172 r76173))))) (And.intro r76200 (And.intro r76199 (And.intro (And.intro (And.intro r76180 (And.intro r76176 (And.intro r76177 (And.intro r76178 r76179)))) (And.intro r76181 (And.intro r76182 (And.intro r76183 r76184)))) (And.intro r76198 (And.intro r76197 (And.intro (And.intro r76190 (And.intro r76189 (And.intro (And.intro r76185 (And.intro r76186 r76187)) r76188))) (And.intro r76196 (And.intro r76195 (And.intro r76194 (And.intro (And.intro r76191 r76192) r76193)))))))))))
end N15.Zonal.PlainTree3
