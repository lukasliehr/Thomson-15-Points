module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001381
import Certificates.Zonal.PlainTree0.Cases.B001382
import Certificates.Zonal.PlainTree0.Cases.B001383
import Certificates.Zonal.PlainTree0.Cases.B001384
import Certificates.Zonal.PlainTree0.Cases.B001385
import Certificates.Zonal.PlainTree0.Cases.B001386
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1336 : Tape.asks OGrid.model0 66 (hex% "3e0a0140fafe0fdbe0f83eafabeaf83eaf8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0f83ecf8280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "22486ad12435663b3ad762486adad740001449a7a555696400051dbdf8921ab6b5d8921ab392663b282aac195aaed6bb1243568921ab0000199346000162d2dd2aa0002016f7c000a75227") :=
  supply% (And.intro (And.intro (And.intro r42045 (And.intro (And.intro (And.intro r42033 r42034) (And.intro r42035 r42036)) (And.intro (And.intro r42043 (And.intro r42042 (And.intro r42037 (And.intro (And.intro r42038 (And.intro r42039 r42040)) r42041)))) r42044))) (And.intro (And.intro r42046 r42047) r42048)) (And.intro (And.intro (And.intro r42058 (And.intro (And.intro (And.intro r42049 r42050) r42051) (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0140fafe0fdbe0f83eafabeaf83eaf8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83eafa7e0fabe0fdaa0f83e0f83e0fa7ecf8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") 1 3 10 (by decide) r42054 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0140fafe0fdbe0f83eafabeaf83eaf8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83eafa7e0fabe0fdaa0f83e0f83e0fa7ecf8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf83f6") 1 13 8 (by decide) r42052 r42053)) r42055) r42056) r42057))) r42059) (And.intro r42060 r42061)))
end N15.Zonal.PlainTree0
