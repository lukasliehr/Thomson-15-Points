module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003028
import Certificates.Zonal.PlainTree0.Cases.B003029
import Certificates.Zonal.PlainTree0.Cases.B003030
import Certificates.Zonal.PlainTree0.Cases.B003031
import Certificates.Zonal.PlainTree0.Joins.J003294
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3295 : Tape.asks OGrid.model0 80 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f82a0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "a4938e14ad2cdbd974b3a2a6019000062cbaf492166e5ab7b3d955d50c2c9c70a54a9885520a6a44dd2eb91575a2ea55a09a71c2920a6b554429a5596826624da4a9d4f4926a54dc8bba5d752aeb4c0003a7453f655e34b60a8000ed6e5b91656f6400114ba5f00052d975c00163e0d7e15d0b372d75a6e15ce966dece0d5b05da29800041a037") :=
  supply% (And.intro (And.intro r103879 (And.intro r103878 (And.intro (And.intro (And.intro (And.intro r103874 (And.intro r103871 (And.intro r103872 r103873))) r103875) r103876) r103877))) (And.intro r103927 (And.intro (And.intro (And.intro (And.intro (And.intro r103911 (And.intro (And.intro r103909 (And.intro join3294 r103908)) r103910)) r103912) (And.intro (And.intro (And.intro (And.intro r103913 r103914) r103915) r103916) r103917)) r103918) (And.intro (And.intro r103925 (And.intro (And.intro (And.intro (And.intro (And.intro r103919 r103920) r103921) r103922) r103923) r103924)) r103926))))
end N15.Zonal.PlainTree0
