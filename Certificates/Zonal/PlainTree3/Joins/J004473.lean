module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4473 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fb3e0483e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "420220738dc6a8c5520ae925ce4ca1011039c6e3552cab49118aa925ce4b8000405ca7759a429b5ace3a6526d4eaa45552aee55d080881ce363a6654bc2d9c97492eb7b262aa1011039c69255c6a905518aae15c0001c6e53a93ad6b2429a9d552aee55522b8000c7baa7") :=
  supply% (And.intro (And.intro r144026 (And.intro r144025 (And.intro r144024 (And.intro r144023 (And.intro r144022 (And.intro (And.intro r144020 (And.intro (And.intro r144010 (And.intro r144009 (And.intro r144008 (And.intro r144007 (And.intro r144006 (And.intro r144005 r144004)))))) (And.intro r144019 (And.intro (And.intro r144017 (And.intro r144016 (And.intro r144015 (And.intro (And.intro r144011 (And.intro r144012 r144013)) r144014)))) r144018)))) r144021)))))) (And.intro r144050 (And.intro r144049 (And.intro r144048 (And.intro r144047 (And.intro r144046 (And.intro r144045 (And.intro (And.intro r144043 (And.intro (And.intro (And.intro r144034 (And.intro r144033 (And.intro r144032 (And.intro r144031 (And.intro r144030 (And.intro r144027 (And.intro r144028 r144029))))))) (And.intro r144041 (And.intro r144040 (And.intro r144039 (And.intro r144038 (And.intro r144037 (And.intro r144036 r144035))))))) r144042)) r144044))))))))
end N15.Zonal.PlainTree3
