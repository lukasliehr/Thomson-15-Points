module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5372 : Tape.asks OGrid.model3 44 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83ebfa7e0fa7e0fdbf6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f6") (hex% "6286da9c50db5200006fad1e306db1000036ca8e5956286da9e44c829b1436d4b926000055d68f8d562c6dad724dc89b1236d2f226414c0000e7ad180009865472ca8000b2e8a340c26299d66f0b2") :=
  supply% (And.intro r172985 (And.intro (And.intro r172983 (And.intro (And.intro (And.intro r172974 (And.intro (And.intro (And.intro r172962 (And.intro r172963 (And.intro r172964 r172965))) (And.intro r172961 (And.intro r172960 (And.intro r172958 r172959)))) (And.intro r172973 (And.intro (And.intro r172968 (And.intro r172966 r172967)) (And.intro r172972 (And.intro r172971 (And.intro r172969 r172970))))))) (And.intro r172981 (And.intro (And.intro r172979 r172980) (And.intro (And.intro r172975 r172976) (And.intro r172977 r172978))))) r172982)) r172984))
end N15.Zonal.PlainTree3
