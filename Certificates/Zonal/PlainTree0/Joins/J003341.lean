module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003063
import Certificates.Zonal.PlainTree0.Cases.B003064
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3341 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83eafafe0fabe0fd7f6f83e0fa7e0f83e0f8280f83e0f8280f82a0f83e0f83e8f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "8921ab44909372b205db7b32caa45518ae63b20001d21ab8000a4934f24aa24c64308b89971b2dca6c7c2809988ea0a66455b4a99554b2a934c62a902ed3aa9154e9679175bd963aa42a8000ab4357eb4524b8000d271a7") :=
  supply% (And.intro (And.intro r105326 (And.intro r105325 (And.intro (And.intro r105323 (And.intro (And.intro (And.intro r105320 (And.intro (And.intro r105318 (And.intro r105317 (And.intro (And.intro r105315 (And.intro r105314 (And.intro r105313 (And.intro r105312 (And.intro r105311 (And.intro r105310 (And.intro r105309 (And.intro (And.intro r105307 (And.intro (And.intro r105305 (And.intro (And.intro (And.intro r105301 r105302) r105303) r105304)) r105306)) r105308)))))))) r105316))) r105319)) r105321) r105322)) r105324))) (And.intro r105338 (And.intro (And.intro (And.intro (And.intro r105333 (And.intro r105332 (And.intro r105331 (And.intro (And.intro (And.intro r105327 r105328) r105329) r105330)))) r105334) r105335) (And.intro r105336 r105337))))
end N15.Zonal.PlainTree0
