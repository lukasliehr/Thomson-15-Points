module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000726
import Certificates.Zonal.PlainTree3.Cases.B000727
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join736 : Tape.asks OGrid.model3 36 (hex% "3e0a01c8fafeefd7e0f83e9fabeaf83ebf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0aabe9faaa0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e8c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914c93e917d8506941914d2832290000374efe961916d3be000054e91d420e9c5a5852b1a49d703ea0db87a6a20e141c57c211a45f00016fe8dec1a7060b13d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r23962 (And.intro r23961 (And.intro r23960 (And.intro (And.intro (And.intro (And.intro (And.intro r23955 (And.intro r23954 (And.intro r23953 (And.intro r23952 (And.intro (And.intro (And.intro (And.intro r23943 (And.intro r23944 r23945)) (And.intro (And.intro r23946 r23947) (And.intro r23948 r23949))) r23950) r23951))))) r23956) r23957) r23958) r23959)))) (And.intro (And.intro r23963 (And.intro r23964 (And.intro r23965 r23966))) r23967)) r23968) r23969) r23970)
end N15.Zonal.PlainTree3
