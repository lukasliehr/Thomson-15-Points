module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003044
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3305 : Tape.asks OGrid.model0 60 (hex% "3e0a0100fabe0fdbe0f83ebfad00f83eaf83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83ea503e0fabe0fd7f6f83ebfa7e0fa7ebf8280f8280f83e0f82a0f83e0f83e0a83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c9212b322ac9212b5a59000050c48c8556498c86116e53302ed3aae4bb6d56822da5c829ad555a59c64da498c5748aa63aa42a988eb22a000253095c000acbaa3") :=
  supply% (And.intro (And.intro (And.intro r104252 (And.intro (And.intro r104250 (And.intro (And.intro r104248 (And.intro r104247 (And.intro r104246 (And.intro r104245 (And.intro (And.intro r104243 (And.intro r104242 (And.intro r104241 (And.intro r104240 (And.intro r104239 (And.intro r104238 (And.intro (And.intro r104236 (And.intro r104233 (And.intro r104234 r104235))) r104237))))))) r104244))))) r104249)) r104251)) r104253) (And.intro r104260 (And.intro (And.intro (And.intro r104254 r104255) r104256) (And.intro r104257 (And.intro r104258 r104259)))))
end N15.Zonal.PlainTree0
