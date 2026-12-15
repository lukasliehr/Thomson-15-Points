module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3402 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83ebfabe0f83e0f83e0f83e0f83e0f83f6f83e0a83e0fa7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03eaf83eafafe0f83e0fd7e0f83e0f83e0f83ebf83f6f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "9ca49924256624522cb01b5a593154c89a559000082cbafa3159575136c3554932eb00001ab9574932eb00001a2157b4bba5b4c55a175d4bb85b682a63b200079dc29ce524cbadb4bb85b50ba644d86ab415752e000106e14c00058f1ab") :=
  supply% (And.intro (And.intro (And.intro r107274 (And.intro r107273 (And.intro r107272 (And.intro r107271 (And.intro r107270 (And.intro r107269 (And.intro r107268 (And.intro r107266 r107267)))))))) r107275) (And.intro (And.intro (And.intro r107300 (And.intro r107299 (And.intro r107298 (And.intro r107297 (And.intro (And.intro r107295 (And.intro r107294 (And.intro (And.intro r107292 r107293) (And.intro (And.intro r107290 r107291) (And.intro r107289 (And.intro r107288 (And.intro r107287 (And.intro (And.intro (And.intro r107284 (And.intro r107283 (And.intro r107282 (And.intro (And.intro r107280 (And.intro r107279 (And.intro r107278 (And.intro r107276 r107277)))) r107281)))) r107285) r107286)))))))) r107296))))) r107301) r107302))
end N15.Zonal.PlainTree0
