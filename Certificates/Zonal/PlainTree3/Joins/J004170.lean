module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003510
import Certificates.Zonal.PlainTree3.Cases.B003511
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4170 : Tape.asks OGrid.model3 62 (hex% "3e0a8100fabe0fd7e0f83e0f83e0f83eaf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebf83e0f83e0fdbf6f83e0f83e0503eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "14c0c8c7a36d28322900003748de1f2c999b54c8289c9332a6e44d2aba0d568a6e35da4aa593512ae54d4c0c8c50517226955d6a9995368a6964ce49b49771aea255ca9800067d223") :=
  supply% (And.intro (And.intro r134239 (And.intro r134238 (And.intro r134237 (And.intro r134236 (And.intro r134235 (And.intro r134234 (And.intro r134233 (And.intro r134232 (And.intro r134231 (And.intro r134230 (And.intro r134229 (And.intro r134228 (And.intro r134226 r134227))))))))))))) (And.intro r134259 (And.intro r134258 (And.intro r134257 (And.intro r134256 (And.intro r134255 (And.intro r134254 (And.intro r134253 (And.intro r134252 (And.intro r134251 (And.intro r134250 (And.intro r134249 (And.intro r134248 (And.intro r134247 (And.intro (And.intro (And.intro (And.intro r134240 r134241) (And.intro (And.intro r134242 r134243) r134244)) r134245) r134246)))))))))))))))
end N15.Zonal.PlainTree3
