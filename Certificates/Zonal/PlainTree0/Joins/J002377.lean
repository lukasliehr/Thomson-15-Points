module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2377 : Tape.asks OGrid.model0 39 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e8f83e0f82c0f83e0f83ea403e0f83e0f83e0f83e0fdb20fabf6a83e0f83e0f82a0f83eaa83e0f83e0c83e0a03eaf83e98abe0fafe0a02a0f83e9fa7e0403eafaa80f8280f8280f9e80f83e0f83e8a83e0fa7e0a03eac02a0383e0f83e0f83e0f8280f83e0fa6e8f83e9f83ecf8280") (hex% "524cbadd65a41e883ea49975a9265d6e5850f95c1ee896a4997580000d746fa49975a9265d6000035cb0e1f2800069c2deed1b636d24cbad8bb70b6c83d00008f311c000d87597b9ca20f8001073ab7") :=
  supply% (And.intro (And.intro r75035 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r75012 r75013) r75014) r75015) r75016) (And.intro (And.intro r75030 (And.intro (And.intro (And.intro (And.intro r75019 r75020) (And.intro r75017 r75018)) r75021) (And.intro (And.intro r75028 r75029) (And.intro r75027 (And.intro (And.intro (And.intro r75022 (And.intro r75023 r75024)) r75025) r75026))))) r75031)) (And.intro r75032 r75033)) r75034)) (And.intro r75040 (And.intro (And.intro r75036 (And.intro r75037 r75038)) r75039)))
end N15.Zonal.PlainTree0
