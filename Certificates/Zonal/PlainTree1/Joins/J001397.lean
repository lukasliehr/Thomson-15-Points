module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001885
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1397 : Tape.asks OGrid.model1 28 (hex% "3e0782cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83eefb7e0f83e0f83e0f8240ac3e0a82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0783f0f83e9303e0fafe0d5bfbf83f0fafe0723e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc356") (hex% "27d3a8ca0ba916b66eb5a2ba9e508aeceb4e2ba458283712794f70c2d09b91b656143dd9f4ea3320f505f5a45d38b6cc9d9d4141748aea7b94f2845c8dbc30b426d9ba95850f740008d5cbb") :=
  supply% (And.intro (And.intro (And.intro r44344 (And.intro r44343 (And.intro (And.intro r44341 (And.intro (And.intro (And.intro r44338 (And.intro r44337 (And.intro (And.intro (And.intro r44334 (And.intro r44333 (And.intro (And.intro (And.intro r44330 (And.intro (And.intro r44327 r44328) r44329)) r44331) r44332))) r44335) r44336))) r44339) r44340)) r44342))) r44345) (And.intro (And.intro r44363 (And.intro (And.intro (And.intro r44360 (And.intro r44359 (And.intro (And.intro (And.intro (And.intro (And.intro r44354 (And.intro (And.intro r44352 (And.intro (And.intro r44350 (And.intro (And.intro r44348 (And.intro r44346 r44347)) r44349)) r44351)) r44353)) r44355) r44356) r44357) r44358))) r44361) r44362)) r44364))
end N15.Zonal.PlainTree1
