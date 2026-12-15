module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002403
import Certificates.Zonal.PlainTree3.Cases.B002404
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2640 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0a83e0f83eafabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0fabe0483eafaa80f83e0f83e0f8280f83e0f83e9fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c664ca629b1d35aaee15dd69949d20ae214d2ca9c9753aa840440e71b49120ae52758e9b8575aaaeb4c4299c953261a74d2cb80006d5ca7") :=
  supply% (And.intro (And.intro r84962 (And.intro r84961 (And.intro (And.intro r84959 (And.intro r84958 (And.intro r84957 (And.intro r84956 (And.intro r84955 (And.intro r84954 (And.intro r84953 (And.intro r84952 (And.intro r84951 (And.intro r84950 r84949)))))))))) r84960))) (And.intro r84976 (And.intro r84975 (And.intro r84974 (And.intro r84973 (And.intro r84972 (And.intro r84971 (And.intro r84970 (And.intro r84969 (And.intro r84968 (And.intro r84967 (And.intro r84966 (And.intro (And.intro r84964 r84963) r84965)))))))))))))
end N15.Zonal.PlainTree3
