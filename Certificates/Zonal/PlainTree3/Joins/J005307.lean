module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004618
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5307 : Tape.asks OGrid.model3 34 (hex% "3e0a03e7fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdfea303e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eab03e0f83e0c03e0a03ebf83eb417e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f8100f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82b0") (hex% "6286da9c7c2c7671436d480001be8878a1b6a58eca061a0dda09b134e286da9a0dc81861f680004898df8a1b6a68376269d04d91b71436d4c3ed00005531bc00053f443e1d3a8f8000dfbab7") :=
  supply% (And.intro (And.intro r170863 (And.intro (And.intro (And.intro (And.intro (And.intro r170841 r170842) r170843) (And.intro (And.intro r170848 (And.intro (And.intro r170846 (And.intro r170844 r170845)) r170847)) r170849)) (And.intro (And.intro (And.intro (And.intro r170850 (And.intro r170851 r170852)) r170853) r170854) (And.intro (And.intro r170860 (And.intro r170855 (And.intro (And.intro (And.intro r170856 r170857) r170858) r170859))) r170861))) r170862)) (And.intro (And.intro r170864 r170865) (And.intro (And.intro (And.intro r170866 r170867) r170868) r170869)))
end N15.Zonal.PlainTree3
