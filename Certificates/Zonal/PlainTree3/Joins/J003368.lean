module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002958
import Certificates.Zonal.PlainTree3.Cases.B002959
import Certificates.Zonal.PlainTree3.Cases.B002960
import Certificates.Zonal.PlainTree3.Cases.B002961
import Certificates.Zonal.PlainTree3.Cases.B002962
import Certificates.Zonal.PlainTree3.Joins.J003367
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3368 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f82aaa83e0fa7e0f83e0f82a0fa3e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "31636d6e22ec58db5b88bb1636d6e2c6dad60540000abb23e2c6dadc58db5a00006fb23b0260000d7d10e95f622e0002354eec000b575b79383a1971636d6f4bad0cb27071636d6e2c6dad10dba0a80001ce2c30000f5d6ec0007468bbc58db5bd2eb1636d680001beb6f2707430e2c6dadd0558b1b6b40000dd2bf9383d2eb1636d6e82a000055d6dc0006ce8b7000310431dd60ede964cb8a1b6a76f280002a654e6336941914c9c164caca88000245ca7") :=
  supply% (And.intro (And.intro r108622 (And.intro (And.intro (And.intro r108618 r108619) r108620) r108621)) (And.intro (And.intro (And.intro (And.intro r108675 r108676) r108677) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108626 (And.intro r108625 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8188fabe0a03e0f83e9fa7ebf83ecf83e0cafe9f83e0f82a0f83e0a83e9623eaf83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e9c02a0fa3e0f83e0f83eff82a0f83e0fa7e0f824bf820bf83f6") 0 1 27 (by decide) r108623 r108624))) (And.intro r108633 (And.intro (And.intro (And.intro r108627 r108628) (And.intro r108631 (And.intro r108629 r108630))) r108632))) (And.intro (And.intro (And.intro (And.intro r108634 r108635) (And.intro r108638 (And.intro r108636 r108637))) r108639) r108640)) join3367) r108672) r108673) r108674)) r108678))
end N15.Zonal.PlainTree3
