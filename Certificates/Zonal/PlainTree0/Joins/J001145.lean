module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001144
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1145 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a0280f83e9f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f83e0f83e0f8280") (hex% "1124356d6b3c89ba55492a935c42a9d2cc1aa8921ab68aae5556967ad55bd974b326b885531d99154c8bb4ecd0aae95dc89a497752ed6b2eab80009b18ab") :=
  supply% (And.intro (And.intro r36357 (And.intro (And.intro r36355 (And.intro r36354 (And.intro r36353 (And.intro r36352 (And.intro r36351 (And.intro (And.intro r36349 (And.intro r36348 (And.intro (And.intro r36346 (And.intro r36345 (And.intro (And.intro (And.intro r36342 (And.intro (And.intro r36340 (And.intro r36339 (And.intro r36337 r36338))) r36341)) r36343) r36344))) r36347))) r36350)))))) r36356)) (And.intro r36367 (And.intro (And.intro r36365 (And.intro r36364 (And.intro r36363 (And.intro r36362 (And.intro r36361 (And.intro (And.intro r36358 r36359) r36360)))))) r36366)))
end N15.Zonal.PlainTree0
