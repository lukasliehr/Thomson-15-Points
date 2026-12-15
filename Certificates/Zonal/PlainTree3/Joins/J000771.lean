module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000755
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join771 : Tape.asks OGrid.model3 33 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0fafe0ac320f828fa83e0f83e9f82a0f83e9a83eff83e0f83e0a83ebf83eb623e0fb3e0fdab0f83e8fb3e0203eafaaa0f83e0f83e0f8280f83e0f820ba83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa2e0f83e9f83eaf82a0") (hex% "52c322da506452c45a49f5c65908bb7a645f43e5834d41b40005153c7c6454a0c8a769cede9ea8322fa1f2b116a78d4b0c8b588b43e5a78d22f9d9d6de90000eb41bc0008fe0c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r25010 (And.intro r25009 (And.intro r25008 (And.intro (And.intro r25006 (And.intro r25004 r25005)) r25007)))) r25011) (And.intro r25020 (And.intro r25019 (And.intro (And.intro r25017 (And.intro (And.intro (And.intro (And.intro r25012 r25013) r25014) r25015) r25016)) r25018)))) (And.intro r25034 (And.intro (And.intro (And.intro r25030 (And.intro (And.intro r25028 (And.intro (And.intro (And.intro (And.intro r25021 (And.intro r25022 (And.intro r25023 r25024))) r25025) r25026) r25027)) r25029)) r25031) (And.intro r25032 r25033))))
end N15.Zonal.PlainTree3
