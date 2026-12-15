module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002214
import Certificates.Zonal.PlainTree0.Cases.B002215
import Certificates.Zonal.PlainTree0.Cases.B002216
import Certificates.Zonal.PlainTree0.Joins.J002348
import Certificates.Zonal.PlainTree0.Joins.J002349
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2350 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0583e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f82a0f83ebf83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f83e0f83e0f83eaf83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") (hex% "22486ad44eba975ca6c35dd2e886ea0ae6455c699c975a598921ab74baa274c89886eb92eb4b20001cf913d22d8921ab503ed135b49bacf48aa7254829ae5349a675432c8b41332aadbcb2ada9d13122a275d2ea85b752e63aac89b0d771a68921ab32a9e96c0000df91398aaa54d69662486ad124356000033c89e126e56964da09a1d320aaa1752ac9c955826ea5dd2fae5352a6a745124356c64c0000a391380012b624ec89a89d18aa98abc6998eaa02ec35d696400118522fc06d2374002473a5b") :=
  supply% (And.intro (And.intro (And.intro r74187 (And.intro (And.intro (And.intro r74151 (And.intro r74150 join2348)) r74152) (And.intro (And.intro r74185 (And.intro r74184 join2349)) r74186))) r74188) (And.intro (And.intro (And.intro (And.intro r74195 (And.intro (And.intro r74193 (And.intro r74192 (And.intro r74191 (And.intro r74189 r74190)))) r74194)) r74196) (And.intro (And.intro r74208 (And.intro r74207 (And.intro r74206 (And.intro r74205 (And.intro (And.intro r74203 (And.intro r74202 (And.intro r74201 (And.intro r74197 (And.intro r74198 (And.intro r74199 r74200)))))) r74204))))) r74209)) r74210))
end N15.Zonal.PlainTree0
