module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001598
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1677 : Tape.asks OGrid.model0 72 (hex% "3e0a0120fafe0fdbe0f83e0f83e9f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e9fa7e0f83e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f6") (hex% "c921c86a462ba45541518721a94390d4a5553aa2315d6aa9d2c800064934f2c9a0a88000c1d14f44d98ecb265b4b306a8000bc4257e45509372b31d9000053cabf06af0aa") :=
  supply% (And.intro r52985 (And.intro (And.intro (And.intro (And.intro r52981 r52982) r52983) (And.intro r52980 (And.intro (And.intro r52978 (And.intro (And.intro (And.intro (And.intro r52974 (And.intro (And.intro (And.intro r52967 (And.intro (And.intro (And.intro r52963 (And.intro r52958 (And.intro r52959 (And.intro r52960 (And.intro r52961 r52962))))) r52964) (And.intro r52965 r52966))) r52968) (And.intro (And.intro r52972 (And.intro r52971 (And.intro r52969 r52970))) r52973))) r52975) r52976) r52977)) r52979))) r52984))
end N15.Zonal.PlainTree0
