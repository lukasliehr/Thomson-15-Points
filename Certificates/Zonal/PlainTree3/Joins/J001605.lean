module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001412
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1605 : Tape.asks OGrid.model3 35 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82a0f83e9f83e0f83e0f83e0a83eaf83ea383e0fabe0a82a0f83e9fafe0403e9faa80f83e0f83e0f8280f83e0f8289a83e0fabe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "a5064532659834e269c2dba185d5eede9a883d65b160d042b9454a0c8a7a36d042b37d89a7160f5960000eac45e61f3269834d07859535a59") :=
  supply% (And.intro (And.intro r51895 (And.intro (And.intro r51893 (And.intro (And.intro r51891 (And.intro (And.intro r51876 (And.intro (And.intro (And.intro r51873 (And.intro r51872 (And.intro (And.intro r51869 r51870) r51871))) r51874) r51875)) (And.intro r51890 (And.intro r51889 (And.intro (And.intro r51887 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51877 (And.intro r51878 r51879)) r51880) r51881) r51882) r51883) r51884) r51885) r51886)) r51888))))) r51892)) r51894)) r51896)
end N15.Zonal.PlainTree3
