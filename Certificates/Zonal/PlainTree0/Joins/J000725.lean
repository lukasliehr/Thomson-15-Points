module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000782
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join725 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0fdbe0f83eaf83e0f83e0a03f6f83eaf83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484adb4bb2484ad06a9d2cf1a1e96d2aca4d532ae6455b6ab2484ac000066497ed2eea556aaa91500011bb7b7924256c9212b4b4dda5dd2da45564909580000cc9330001296f6e915752a9354e96400087e8ab") :=
  supply% (And.intro (And.intro (And.intro r23047 (And.intro r23046 (And.intro r23045 (And.intro (And.intro (And.intro r23041 r23042) (And.intro r23040 (And.intro r23039 (And.intro r23038 (And.intro (And.intro r23035 r23036) r23037))))) (And.intro r23043 r23044))))) r23048) (And.intro (And.intro r23065 (And.intro r23064 (And.intro r23063 (And.intro r23062 (And.intro (And.intro r23060 r23061) (And.intro r23059 (And.intro r23058 (And.intro r23057 (And.intro r23056 (And.intro r23055 (And.intro r23054 (And.intro (And.intro (And.intro r23051 (And.intro r23049 r23050)) r23052) r23053)))))))))))) (And.intro r23068 (And.intro r23066 r23067))))
end N15.Zonal.PlainTree0
