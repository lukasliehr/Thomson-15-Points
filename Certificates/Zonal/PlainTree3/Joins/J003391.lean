module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002971
import Certificates.Zonal.PlainTree3.Cases.B002972
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3391 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0fabebf83e0f82a0f83e0fdbebfabe0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fabe0a83f6f83e0fafe0483eafafe0f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "11039c6a755d49ad5571aec1aba0cb9554855e15d1039c69655a0ab4a6daaaea4d21578d760d5881ce35aaad0652cab06af526e3652154000413127e555c2b8000abf5a7") :=
  supply% (And.intro (And.intro r109326 (And.intro r109325 (And.intro (And.intro (And.intro r109313 (And.intro r109312 (And.intro (And.intro r109310 (And.intro r109309 (And.intro r109306 (And.intro r109307 r109308)))) r109311))) r109314) (And.intro (And.intro r109323 (And.intro (And.intro r109321 (And.intro r109320 (And.intro (And.intro r109318 (And.intro r109317 (And.intro r109316 r109315))) r109319))) r109322)) r109324)))) (And.intro r109337 (And.intro (And.intro r109335 (And.intro r109334 (And.intro (And.intro r109332 (And.intro r109331 (And.intro r109330 (And.intro r109329 (And.intro r109328 r109327))))) r109333))) r109336)))
end N15.Zonal.PlainTree3
