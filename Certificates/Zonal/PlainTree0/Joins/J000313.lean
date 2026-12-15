module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000347
import Certificates.Zonal.PlainTree0.Cases.B000348
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join313 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "9c849b9580000d3853849b9580000d5aab84938e149913492e9c70a400005e593ce38529c70a4e4b8000135aab9c70a4e4ba593752e0000894a9e4970000dcd6be0005d372b8001a5b4b709372b5a59000052429edecc1dd") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r10013 r10014) r10015) (And.intro (And.intro (And.intro (And.intro r10026 (And.intro (And.intro r10020 (And.intro r10019 (And.intro r10016 (And.intro r10017 r10018)))) (And.intro (And.intro r10023 (And.intro r10021 r10022)) (And.intro r10024 r10025)))) (And.intro (And.intro r10027 r10028) (And.intro r10032 (And.intro r10031 (And.intro r10029 r10030))))) r10033) (And.intro (And.intro r10034 r10035) (And.intro (And.intro r10036 r10037) r10038)))) r10039) r10040)
end N15.Zonal.PlainTree0
