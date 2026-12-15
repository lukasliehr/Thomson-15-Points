module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002043
import Certificates.Zonal.PlainTree0.Cases.B002044
import Certificates.Zonal.PlainTree0.Joins.J002073
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2074 : Tape.asks OGrid.model0 60 (hex% "3e0a0100fabe0fdbe0f83ebfad20f83eaf83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f82c0f82a0f83eaf83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0fabe0f83e0fae80f83e0f8280f82a0f83e0f8120b03e0f83e0a03ebf83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "6325321845dbcac7671936d2ad24d8c94c86117192990c22886dc285a2540002a3a9763abb6aad2cc490d580000ccc43b944c0ab4116de1d24d8c98000b3d223925442aa2486ad489a493000037414f0e43529255a4ab69710aa63b20001924d3b22a31558c94c861174135226c6558f9649320a6db55b4ab49310aa3155d2e981731d9645526980008bcb2b") :=
  supply% (And.intro (And.intro r65263 (And.intro r65262 (And.intro (And.intro r65260 (And.intro r65259 (And.intro r65258 (And.intro r65257 (And.intro r65256 (And.intro r65255 (And.intro r65254 (And.intro r65253 (And.intro r65252 (And.intro (And.intro r65250 (And.intro r65249 (And.intro r65248 (And.intro r65246 r65247)))) r65251)))))))))) r65261))) (And.intro r65303 (And.intro r65302 (And.intro (And.intro (And.intro r65269 (And.intro r65268 (And.intro r65267 (And.intro r65266 (And.intro r65264 r65265))))) r65270) join2073))))
end N15.Zonal.PlainTree0
