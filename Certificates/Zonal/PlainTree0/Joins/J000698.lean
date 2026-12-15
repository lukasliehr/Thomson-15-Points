module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000753
import Certificates.Zonal.PlainTree0.Cases.B000754
import Certificates.Zonal.PlainTree0.Joins.J000697
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join698 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0fafeba83e0f83eafa7e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f83e0f83eba83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f83f6f83e0f83eba83e0f83e0a03e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f83ebf83e0f8280") (hex% "1924256935522ab8d364909580000cf5abd3b2c8a8c68dbd9b5b342bac2ee49095b6d750ae9355d6ab8d369d9b0ba6346d6c8000a0d15642ab2484ad924256962d07961f0c83ea582e49b1f4edaad3b28196e175ad500019ba47f632dca6b044c49b2484ad7299891000037a73fb49905332a6b0bbc9076f0d22a9154c7664d5322ac9212b5ad564540000dfad598d1d154429a0d771a6a1556f64001884b27") :=
  supply% (And.intro (And.intro (And.intro r22237 (And.intro r22236 (And.intro r22235 (And.intro r22234 (And.intro r22233 (And.intro (And.intro (And.intro r22228 (And.intro (And.intro r22229 r22230) r22231)) (And.intro r22227 (And.intro r22226 (And.intro (And.intro r22224 (And.intro r22223 (And.intro (And.intro join697 r22221) r22222))) r22225)))) r22232)))))) r22238) (And.intro r22264 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22245 (And.intro r22244 (And.intro r22243 (And.intro r22239 (And.intro r22240 (And.intro r22241 r22242)))))) r22246) r22247) r22248) r22249) (And.intro (And.intro r22262 (And.intro (And.intro (And.intro (And.intro r22258 (And.intro (And.intro (And.intro r22255 r22256) (And.intro r22254 (And.intro r22253 (And.intro r22252 (And.intro r22250 r22251))))) r22257)) r22259) r22260) r22261)) r22263))))
end N15.Zonal.PlainTree0
