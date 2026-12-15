module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003203
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3673 : Tape.asks OGrid.model3 39 (hex% "3e0a8100fa7e0703e0f83e9fa7ebf83eaf83e0c83e9f83e0f82a0f83e0a83ebfa300f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "62c6dada883caeb85f43edc58db5a00006e4a1e286da900003731be55f293e64d38b1b6b751f43edc58db5a21b6836c3eda58400015fb21e2c6dad10da0000aa4a1e2c6dad87da0000aa637a93e64d32af8000c190c3") :=
  supply% (And.intro (And.intro r118358 (And.intro (And.intro r118356 (And.intro (And.intro (And.intro r118340 r118341) r118342) (And.intro (And.intro (And.intro r118343 r118344) r118345) (And.intro (And.intro r118351 (And.intro (And.intro (And.intro (And.intro r118346 r118347) r118348) r118349) r118350)) (And.intro (And.intro r118352 (And.intro r118353 r118354)) r118355))))) r118357)) (And.intro (And.intro r118370 (And.intro r118369 (And.intro (And.intro r118359 r118360) (And.intro (And.intro r118361 r118362) (And.intro (And.intro r118367 (And.intro r118366 (And.intro (And.intro r118363 r118364) r118365))) r118368))))) r118371))
end N15.Zonal.PlainTree3
