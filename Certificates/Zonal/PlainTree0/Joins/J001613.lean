module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001553
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1613 : Tape.asks OGrid.model0 45 (hex% "3e0a0120fafe0fdbe0f83eafabe9f83eaf83e0f83e9f83e0f82c0f83e0f83e9fa3e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83e9727e0fabe0a03f6f83eafabe0727eafa680f8280f8280fa280f83e0f83e8f83e0fa3e0a03e0f82a0303e0f83e0f83e0f8280f83e0fa7e0f83eaf83edf82a0") (hex% "2126e56e57b40fac34e1a6d16ac89b134a061c584808b634b2aa859b96b45b61a6c4d38b0a81f2061b0d280899556c69000161d65c4215ca6") :=
  supply% (And.intro r51023 (And.intro r51022 (And.intro (And.intro (And.intro r51006 (And.intro r51005 (And.intro (And.intro (And.intro r51002 (And.intro r51001 (And.intro (And.intro r50999 (And.intro r50996 (And.intro r50997 r50998))) r51000))) r51003) r51004))) r51007) (And.intro r51021 (And.intro (And.intro r51019 (And.intro r51018 (And.intro (And.intro (And.intro r51015 (And.intro (And.intro r51013 (And.intro (And.intro r51011 (And.intro (And.intro r51008 r51009) r51010)) r51012)) r51014)) r51016) r51017))) r51020)))))
end N15.Zonal.PlainTree0
