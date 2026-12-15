module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3252 : Tape.asks OGrid.model3 37 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83ecf83e0f83e9f8300f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fa680f83e0fbd25a83e0fabe0f83e9c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f83ebf83f0f83f6") (hex% "6286da9c3d38a1b6a7a20903ed47c21b71436d4f441d48440fba5f086d0000cd411f0f4a93ea57c000440c61e286da9c50db5385b549f6a3e207d87a71436d4e1e9c2daa4f800024504710db8a1b6a40000dd2bf000248630c000b2c93f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r104955 r104956) (And.intro (And.intro (And.intro r104946 (And.intro (And.intro (And.intro r104942 r104943) r104944) r104945)) (And.intro (And.intro r104952 (And.intro r104951 (And.intro r104950 (And.intro (And.intro r104947 r104948) r104949)))) r104953)) r104954)) (And.intro r104957 r104958)) (And.intro (And.intro r104974 (And.intro r104973 (And.intro (And.intro (And.intro (And.intro r104964 (And.intro r104963 (And.intro r104959 (And.intro (And.intro r104960 r104961) r104962)))) r104965) (And.intro (And.intro r104970 (And.intro r104969 (And.intro (And.intro r104966 r104967) r104968))) r104971)) r104972))) (And.intro (And.intro r104975 r104976) r104977)))
end N15.Zonal.PlainTree3
