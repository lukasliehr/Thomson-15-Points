module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000864
import Certificates.Zonal.PlainTree3.Cases.B000865
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join920 : Tape.asks OGrid.model3 44 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83ebf9fe0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e9f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "52c322dc6c326f6a20e13dc57d87a76f4a065c18361a5934cc42627b4a0c8a705ec9bdc3d2c996941914c8c2c27b26f7060ede9c3d20001d7addd2c322d64cbd6e80001ccc4340cac4f4000b7ba9b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r29733 (And.intro (And.intro r29730 r29731) r29732)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29736 (And.intro r29734 r29735)) r29737) r29738) r29739) r29740) r29741) (And.intro (And.intro (And.intro (And.intro (And.intro r29742 r29743) r29744) r29745) r29746) r29747))) r29748) r29749) (And.intro (And.intro r29763 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29756 (And.intro (And.intro (And.intro (And.intro (And.intro r29750 r29751) r29752) r29753) r29754) r29755)) r29757) r29758) r29759) r29760) r29761) r29762)) r29764))
end N15.Zonal.PlainTree3
