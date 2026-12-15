module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002560
import Certificates.Zonal.PlainTree0.Cases.B002561
import Certificates.Zonal.PlainTree0.Joins.J002763
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2764 : Tape.asks OGrid.model0 29 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf81ea497e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0fbfe8a83e0fa7e0983e9c2ea0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf8290") (hex% "1924256c9212b6826d68b924256000032caef2484ada098000144c47957db1b40007149bb806d051785f39edc9212b649095baa164909580000cb2bb60da0001da4dde49095b2484ac0000664ddcabe0000cf311f636c145d04d00db85f39ed0003398bbfa36e1aad47d924256d04dd1b7634800046eb2f924256b585924256000033311f41343e5c35d2afa0a2f0beeb2d00db2484ada09a622c9b9806dd659836800073c5dfd1b4000c3e897") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r87303 (And.intro r87302 (And.intro (And.intro (And.intro r87297 (And.intro r87298 r87299)) r87300) r87301))) r87304) (And.intro r87317 (And.intro r87316 (And.intro r87315 (And.intro (And.intro r87313 (And.intro r87312 (And.intro (And.intro r87310 (And.intro (And.intro r87305 r87306) (And.intro r87309 (And.intro r87307 r87308)))) r87311))) r87314))))) r87318) (And.intro (And.intro (And.intro (And.intro r87321 (And.intro r87319 r87320)) r87322) r87323) (And.intro r87362 (And.intro r87361 (And.intro join2763 r87360)))))
end N15.Zonal.PlainTree0
