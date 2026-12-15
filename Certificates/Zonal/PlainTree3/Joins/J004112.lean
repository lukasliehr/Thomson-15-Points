module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003483
import Certificates.Zonal.PlainTree3.Cases.B003484
import Certificates.Zonal.PlainTree3.Joins.J004109
import Certificates.Zonal.PlainTree3.Joins.J004111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4112 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f82a0483e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "a48644b72bbad2a0aea48644a62d4000155aabb7b2e96695558329565080881ce363aed3b262a655b5283229414d2c9a4e4b2a6a4434e99c9568263193c2ba941914a0a6964d4e9995352217255c2b80004249a3d14542eb9155283229964d4e9a941914cb26a74c0000e64d1d221d054e4a905370aae454ca9b451000110eb46a4fb613692a8355c6bb9515aa6a48644bc8aa941914daa2a755490c896d5300002aa447c8a90530000a7eb47a4ab61341b2e154caab8d772a20002c1b49f5acc932a55d4a0c8a64eacb26e15d4b0c8b64eacb26a445c2b80002bf5a3a5064534e9a9114b26d84c00015e4d1a93e6555a28b49563e1b54dc89b8d75243225a4436a8b8d7000048da4f4a0c8a791571aada4a000123953c92aa554000ad0c55e9d99564e964003f0dbdbea5d22a800443da5b") :=
  supply% (And.intro (And.intro r132404 (And.intro r132403 (And.intro (And.intro (And.intro r132395 (And.intro (And.intro (And.intro r132324 (And.intro r132323 (And.intro (And.intro (And.intro r132288 (And.intro r132289 (And.intro r132290 r132291))) r132292) join4109))) (And.intro r132393 (And.intro r132392 join4111))) r132394)) r132396) (And.intro r132402 (And.intro (And.intro (And.intro r132397 (And.intro r132398 r132399)) r132400) r132401))))) (And.intro r132417 (And.intro r132416 (And.intro r132415 (And.intro (And.intro (And.intro (And.intro (And.intro r132410 r132411) r132412) (And.intro r132409 (And.intro (And.intro r132405 (And.intro r132406 r132407)) r132408))) r132413) r132414)))))
end N15.Zonal.PlainTree3
