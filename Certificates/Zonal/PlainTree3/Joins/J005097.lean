module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5097 : Tape.asks OGrid.model3 50 (hex% "3e0a03e8fabe0ac3e0f83eafabe0f83eaf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f81e0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0383e0c83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") (hex% "2941914eded40bb4a0c8a6836c3ed10db48540002bc13fb37d61a78d352c322da0dbb7b61f4d865827b485acdf71a6000127265e941914d2c322dc8da808843772beb37db7a6941914d9be000055485ec348000d4827f4b0c8b6c34d283229b0d20000aa90b80007a932fc698000e23a97") :=
  supply% (And.intro (And.intro r164071 (And.intro (And.intro (And.intro (And.intro r164051 r164052) r164053) (And.intro (And.intro r164054 r164055) r164056)) (And.intro (And.intro (And.intro (And.intro r164059 (And.intro r164057 r164058)) (And.intro (And.intro r164066 (And.intro r164065 (And.intro r164064 (And.intro r164063 (And.intro (And.intro r164060 r164061) r164062))))) r164067)) r164068) (And.intro r164069 r164070)))) (And.intro (And.intro r164081 (And.intro r164080 (And.intro r164079 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r164072 r164073) r164074) r164075) r164076) r164077) r164078)))) (And.intro r164094 (And.intro (And.intro r164092 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r164082 r164083) r164084) r164085) r164086) r164087) (And.intro (And.intro (And.intro r164088 r164089) r164090) r164091))) r164093))))
end N15.Zonal.PlainTree3
