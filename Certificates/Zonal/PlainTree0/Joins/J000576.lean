module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000636
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join576 : Tape.asks OGrid.model0 22 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eafafe0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "13992524cbac00006a12b80004a70a705576975249cc922486ac00006612b80004970a744cadecc155000149975f6950000e4d6b7d4bad2cc490d5b5acd24c9271c293a5900004d095e85b000065cbaf44db697752e0001876f6c00088d3af") :=
  supply% (And.intro (And.intro (And.intro r18291 (And.intro r18290 (And.intro r18289 (And.intro (And.intro r18287 (And.intro (And.intro (And.intro r18283 r18284) r18285) r18286)) r18288)))) (And.intro (And.intro r18292 r18293) r18294)) (And.intro (And.intro r18310 (And.intro (And.intro r18303 (And.intro (And.intro (And.intro (And.intro r18299 (And.intro (And.intro (And.intro r18295 r18296) r18297) r18298)) r18300) r18301) r18302)) (And.intro r18309 (And.intro (And.intro (And.intro (And.intro r18304 r18305) r18306) r18307) r18308)))) r18311))
end N15.Zonal.PlainTree0
