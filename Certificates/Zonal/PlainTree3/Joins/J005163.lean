module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004485
import Certificates.Zonal.PlainTree3.Cases.B004486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5163 : Tape.asks OGrid.model3 54 (hex% "3e0a03e8fa7e0a83e0f83ebfabe0f83eaf83e0f83e9f83e0f82a0f83e0a83ea403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eafa7e0fabe0fdbf6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0383e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "a58645b4af744aa061767d0fa6961916c3e9000055850e96191680001b752ec1a6c34e265e34d4b0c8b695f306964d34c0c8c481f6269000073a25ec34e142a58645b4af9934f1a6b0d3850b44b6269000108ea5c000b7f43f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r166041 (And.intro r166040 (And.intro (And.intro r166034 (And.intro (And.intro r166035 (And.intro r166036 r166037)) r166038)) r166039))) r166042) (And.intro r166053 (And.intro (And.intro (And.intro (And.intro r166043 (And.intro r166044 r166045)) r166046) (And.intro (And.intro (And.intro r166047 (And.intro r166048 r166049)) r166050) r166051)) r166052))) (And.intro r166069 (And.intro (And.intro (And.intro (And.intro (And.intro r166054 r166055) (And.intro (And.intro (And.intro r166056 r166057) r166058) (And.intro (And.intro r166064 (And.intro (And.intro (And.intro (And.intro r166059 r166060) r166061) r166062) r166063)) r166065))) r166066) r166067) r166068)))
end N15.Zonal.PlainTree3
