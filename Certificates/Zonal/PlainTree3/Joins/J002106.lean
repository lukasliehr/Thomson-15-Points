module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001879
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2106 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fa7e0ac3e0f83e9fa7eaf83e0f83e0fafeaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0283ebfaa80c83e0f83e0f8280f83e0f83e9a83e0b27e0f83e8c82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f81e0") (hex% "52c322da58645a00006f0a3903aa58645b4b0c8b6961916c841a2840000e705ff53a000112a10e836903eec834a0c8a5420d06d20754b0c8b7a9d506d00007382ffb208000b6c28e00074e9e3e269") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67962 (And.intro r67963 r67964)) r67965) (And.intro r67970 (And.intro (And.intro (And.intro r67966 r67967) r67968) r67969))) r67971) (And.intro (And.intro r67982 (And.intro (And.intro (And.intro r67978 (And.intro (And.intro r67974 (And.intro (And.intro r67975 r67976) r67977)) (And.intro r67972 r67973))) (And.intro r67979 r67980)) r67981)) r67983)) (And.intro r67988 (And.intro (And.intro r67984 r67985) (And.intro r67986 r67987)))) r67989)
end N15.Zonal.PlainTree3
