module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003657
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4288 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe0fa7e0a03e0f83ebf83eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e9fb7e0fa7ecfa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0f83e0f83e0f83edf82a0f83e0f83e0f83e8f83e9f82a0") (hex% "a506453b08aa1f6de9e47b6a9b44f622aa444eb171d375a6a506453b08b0d5622ac74ceb06d53689eeb4d4888000517223624dd2e90553265") :=
  supply% (And.intro (And.intro r137923 (And.intro r137922 (And.intro r137921 (And.intro (And.intro r137907 (And.intro r137906 (And.intro r137905 (And.intro r137904 (And.intro (And.intro r137902 (And.intro r137897 (And.intro r137898 (And.intro r137899 (And.intro r137900 r137901))))) r137903))))) (And.intro r137920 (And.intro r137919 (And.intro (And.intro r137917 (And.intro r137916 (And.intro r137915 (And.intro r137914 (And.intro (And.intro (And.intro r137908 (And.intro r137909 (And.intro r137910 r137911))) r137912) r137913))))) r137918))))))) r137924)
end N15.Zonal.PlainTree3
