module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002095
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2157 : Tape.asks OGrid.model0 50 (hex% "3e0a00e0fabe0fdbe0f83ebfa900f83e9f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fabe0a03f6f83eafa7e0fa3ecfae80f8280f8280f82a0f83e0f8120a83e0f83e0a03eaf8280f83e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f5") (hex% "c64308b4e9b195692664558d97190c22e32184510db8c9b190c22886dc64db4a8000243a97c64308b8997193632184510db8c980001cba97000131a25f1b2e13e00030748ff0d56926a74cc8a800100311f") :=
  supply% (And.intro (And.intro r67986 (And.intro r67985 (And.intro r67984 (And.intro r67983 (And.intro (And.intro r67980 (And.intro (And.intro (And.intro (And.intro r67965 (And.intro (And.intro r67962 r67963) r67964)) (And.intro r67969 (And.intro (And.intro r67966 r67967) r67968))) (And.intro (And.intro r67974 (And.intro r67973 (And.intro (And.intro r67970 r67971) r67972))) (And.intro r67978 (And.intro (And.intro r67975 r67976) r67977)))) r67979)) (And.intro r67981 r67982)))))) (And.intro (And.intro r67992 (And.intro r67991 (And.intro r67990 (And.intro r67989 (And.intro r67987 r67988))))) r67993))
end N15.Zonal.PlainTree0
