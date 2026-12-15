module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003064
import Certificates.Zonal.PlainTree0.Cases.B003065
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3342 : Tape.asks OGrid.model0 65 (hex% "3e0f83e0fabe0fdbe0f83ebf83e9f83eaf83e0f83ebf83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafafe0fabe0fd7f6f83e0f83e0f83ebf8280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "8921ab311ea75522aad555bd9753a8298c5549a29654c8ab9174aa6ecab124356623c62aa4d14b2a645522ab9174aa6b7b2000283ad3b2ae") :=
  supply% (And.intro r105402 (And.intro (And.intro (And.intro r105384 (And.intro r105383 (And.intro r105382 (And.intro r105381 (And.intro r105380 (And.intro r105379 (And.intro r105378 (And.intro r105375 (And.intro r105376 r105377))))))))) r105385) (And.intro (And.intro r105400 (And.intro r105399 (And.intro r105398 (And.intro r105397 (And.intro r105396 (And.intro r105395 (And.intro r105394 (And.intro (And.intro (And.intro r105391 (And.intro r105390 (And.intro r105389 (And.intro r105386 (And.intro r105387 r105388))))) r105392) r105393)))))))) r105401)))
end N15.Zonal.PlainTree0
