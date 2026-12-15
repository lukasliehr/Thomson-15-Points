module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3409 : Tape.asks OGrid.model1 36 (hex% "3e0a02eff83e0ac3e0f83e8fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83effba40f83e0f83e0f83e0fdbe0f82b0a03e0f83e9982a0f83efa83e0f83e0f83e0a03eff83e8fb7e0fb3e0fdab0f83effafe0603e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fb3e0a03e0f83f0f8280f83e0faa60f83f0f83e0f83f6") (hex% "9f4ea33830481f491e9f4ea33d9074e2d9ba50838307863703e923c00024dd23c845d47c21b6a1ed06d958d8bb70eccfa7519c5da410a420d2559f4ea33c31a7d3a8c903ec1820000e5d23cac2923ca106422e2ed0001a950fe836ea3a10db8764000c6c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r104301 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104290 (And.intro r104289 (And.intro (And.intro (And.intro r104284 (And.intro r104282 r104283)) r104285) (And.intro r104288 (And.intro r104286 r104287))))) r104291) r104292) r104293) (And.intro (And.intro (And.intro r104297 (And.intro (And.intro r104294 r104295) r104296)) r104298) r104299)) r104300)) r104302) r104303) (And.intro (And.intro (And.intro r104324 (And.intro (And.intro (And.intro (And.intro r104320 (And.intro (And.intro (And.intro r104313 (And.intro r104312 (And.intro r104311 (And.intro (And.intro (And.intro r104308 (And.intro (And.intro (And.intro r104304 r104305) r104306) r104307)) r104309) r104310)))) (And.intro r104318 (And.intro r104317 (And.intro (And.intro r104314 r104315) r104316)))) r104319)) r104321) r104322) r104323)) r104325) r104326))
end N15.Zonal.PlainTree1
