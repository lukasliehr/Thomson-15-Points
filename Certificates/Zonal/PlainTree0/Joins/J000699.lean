module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000752
import Certificates.Zonal.PlainTree0.Cases.B000753
import Certificates.Zonal.PlainTree0.Cases.B000754
import Certificates.Zonal.PlainTree0.Joins.J000698
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join699 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f83e0f83eba83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f83f6f83e0f83ebf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83e0f8280") (hex% "1924256935522ab8d364909580000cf5abd3b2c8a8c68dbd9b5b342bac2ee49095b6d750ae9355d6ab8d369d9b0ba6346d6c8000a0d15642ab2484ad924256962d07961f0c83ea582e49b1f4edaad3b28196e175ad500019ba47f632dca6b044c49b2484ad7299891000037a73fb49905332a6b0bbc9076f0d22a9154c7664d5322ac9212b5ad564540000dfad598d1d154429a0d771a6a1556f64001884b27e555d2b9d2cf52e525d924256836592425631a342ab2484ad42bb6d718d1d3b36b640003268ab215592425663b326a8c68e8aa215542a800039cb27525dd2b8000c3dbdbea5ce964000f9f227") :=
  supply% (And.intro (And.intro (And.intro r22191 (And.intro (And.intro r22187 (And.intro r22186 (And.intro (And.intro r22173 (And.intro r22172 (And.intro r22171 (And.intro (And.intro r22169 (And.intro (And.intro r22166 r22167) r22168)) r22170)))) (And.intro r22185 (And.intro (And.intro (And.intro (And.intro (And.intro r22177 (And.intro r22176 (And.intro r22174 r22175))) r22178) r22179) r22180) (And.intro r22184 (And.intro (And.intro r22181 r22182) r22183))))))) (And.intro r22188 (And.intro r22189 r22190)))) r22192) (And.intro r22269 (And.intro r22268 (And.intro (And.intro r22266 (And.intro r22265 join698)) r22267))))
end N15.Zonal.PlainTree0
