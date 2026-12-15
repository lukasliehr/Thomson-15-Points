module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005964
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3723 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0fb8c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8ce1e18283267905f4fa7519e075267a0a0ea3ec3c282f80003ae147e17d66fa7d3a8cc145417d66fa7d3a8cc145b37c82f8000246147e17d26780006a32bb") :=
  supply% (And.intro (And.intro r112966 (And.intro r112965 (And.intro (And.intro r112959 (And.intro r112958 (And.intro (And.intro r112955 r112956) r112957))) (And.intro r112964 (And.intro r112963 (And.intro (And.intro r112960 r112961) r112962)))))) (And.intro r112982 (And.intro r112981 (And.intro (And.intro r112974 (And.intro (And.intro r112972 (And.intro (And.intro r112970 (And.intro r112969 (And.intro r112967 r112968))) r112971)) r112973)) (And.intro r112980 (And.intro r112979 (And.intro (And.intro (And.intro r112975 r112976) r112977) r112978)))))))
end N15.Zonal.PlainTree1
