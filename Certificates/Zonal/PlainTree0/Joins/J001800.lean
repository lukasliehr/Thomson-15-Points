module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1800 : Tape.asks OGrid.model0 66 (hex% "3e0a0100fabe0fdbe0f83ebfa920f83ebf83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83e9503e0f83e0a02a0f83e0fabe0f83e0f8280f83e0f83e0f82a0f83e0f80e0f83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad926326b25321845da5d8ca90556826c7c3a49b193592990c22e826414db4ab1f080006f624724aa59331d5db4d269991318aa000317095c8555a5974b20007a2dedc8aa") :=
  supply% (And.intro r56982 (And.intro (And.intro (And.intro (And.intro r56977 (And.intro (And.intro r56975 (And.intro r56974 (And.intro r56973 (And.intro r56972 (And.intro (And.intro r56970 (And.intro r56969 (And.intro (And.intro (And.intro r56959 (And.intro r56958 (And.intro r56957 (And.intro r56955 r56956)))) r56960) (And.intro r56968 (And.intro (And.intro r56966 (And.intro r56965 (And.intro r56964 (And.intro r56963 (And.intro r56961 r56962))))) r56967))))) r56971))))) r56976)) r56978) r56979) (And.intro r56980 r56981)))
end N15.Zonal.PlainTree0
