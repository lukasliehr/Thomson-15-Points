module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000015
import Certificates.Zonal.PlainTree0.Cases.B000016
import Certificates.Zonal.PlainTree0.Cases.B000019
import Certificates.Zonal.PlainTree0.Cases.B000020
import Certificates.Zonal.PlainTree0.Joins.J000006
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join7 : Tape.asks OGrid.model0 27 (hex% "3e0a83e9fabeea83e0f83eafa7e9f83edf83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0fa6a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e8f83e9fa7e0f83e0a02a0f83e8f83e0fabebb0280f83e0f8280fa6a0f83e0f83e8a83e0fa7e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "22486ad2ce9cf4f642db55729b11372416454829a4552932da55a767490e8a2655509372b4141ec838505cf4e2c2e885709b6d5322a414db49ae5348aad245a28a89932aaeb82c7640009bb123") :=
  supply% (And.intro (And.intro (And.intro (And.intro r289 (And.intro r288 (And.intro r287 (And.intro r286 (And.intro r285 (And.intro r284 (And.intro r283 (And.intro r282 (And.intro r281 (And.intro r280 (And.intro r279 (And.intro r278 (And.intro r277 (And.intro (And.intro (And.intro (And.intro (And.intro r271 r272) r273) r274) r275) r276)))))))))))))) r290) r291) (And.intro r324 (And.intro r323 (And.intro (And.intro (And.intro r305 (And.intro r304 (And.intro r303 (And.intro r302 (And.intro r301 (And.intro (And.intro r299 (And.intro r298 (And.intro r297 (And.intro r296 (And.intro (And.intro r292 (And.intro r293 r294)) r295))))) r300)))))) r306) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fabeea83e0f83eafa7e9f83edf83e0b83e0f83e0f82c0f83e0f83e8fa3e0a03e0f83e0f83e0a83e0fa6a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e8f83e9fa7e0f83e0a02a0f83e8f83e0fabebb0280f83e0f8280fa6a0f83e0f83e8a83e0fa7e0a03eab83e0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") 10 13 10 (by decide) r322 join6)))))
end N15.Zonal.PlainTree0
