module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000320
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join286 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f83f6f83eaf83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f83e0f83e0f83e0fb280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "3248921ab5a59e34d72c9d2ced2ae555d698000414257c9212b000019754f924490d5ad2ccb26e34d24aae5b75a68921ab20a574b3b4aae5b71a6eb4c0001cdd55f2aa000237095c000a5d3a7") :=
  supply% (And.intro (And.intro (And.intro r9195 (And.intro (And.intro r9186 (And.intro r9185 (And.intro r9184 (And.intro r9183 (And.intro (And.intro (And.intro r9179 r9180) r9181) r9182))))) (And.intro r9194 (And.intro r9193 (And.intro r9192 (And.intro r9191 (And.intro r9190 (And.intro (And.intro r9187 r9188) r9189)))))))) r9196) (And.intro (And.intro r9197 r9198) (And.intro (And.intro r9207 (And.intro r9206 (And.intro r9205 (And.intro (And.intro r9203 (And.intro r9202 (And.intro (And.intro r9199 r9200) r9201))) r9204)))) r9208)))
end N15.Zonal.PlainTree0
