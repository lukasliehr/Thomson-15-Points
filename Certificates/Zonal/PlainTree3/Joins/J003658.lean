module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003190
import Certificates.Zonal.PlainTree3.Cases.B003191
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3658 : Tape.asks OGrid.model3 41 (hex% "3e0a81e9fa7e0a03e0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "62c6dad98db0fb71d36269e185d0f549d3269c58db5ba5660d5513ed284c4da41ee2c6dadc74d31b4436800048ea77d0f9934a93a87da00047c861ede9") :=
  supply% (And.intro (And.intro (And.intro (And.intro r117892 (And.intro (And.intro r117890 (And.intro (And.intro (And.intro (And.intro r117879 (And.intro r117877 r117878)) r117880) r117881) (And.intro (And.intro r117888 (And.intro r117887 (And.intro r117886 (And.intro r117885 (And.intro (And.intro r117882 r117883) r117884))))) r117889))) r117891)) r117893) (And.intro (And.intro r117902 (And.intro (And.intro r117900 (And.intro (And.intro r117898 (And.intro (And.intro (And.intro r117894 r117895) r117896) r117897)) r117899)) r117901)) r117903)) r117904)
end N15.Zonal.PlainTree3
