module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001417
import Certificates.Zonal.PlainTree3.Cases.B001418
import Certificates.Zonal.PlainTree3.Cases.B001419
import Certificates.Zonal.PlainTree3.Cases.B001420
import Certificates.Zonal.PlainTree3.Cases.B001421
import Certificates.Zonal.PlainTree3.Cases.B001422
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1606 : Tape.asks OGrid.model3 29 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82a0f83e8f83e0f83e0f83e0a83eaf83eafa3e0fabe0a82b0f83e8fafe0403e9faa80f83e0f83e0faa80f83e0f8289a83e0fabe0f83e9c82c0497e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "2941914c83dc2db44fb45d52c322de8dba196941914d2bda8840000e745bc83dc2da0002db161f596757b6964c60d041") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r51926 (And.intro (And.intro (And.intro (And.intro (And.intro r51913 (And.intro (And.intro r51910 r51911) r51912)) (And.intro (And.intro (And.intro r51914 r51915) r51916) r51917)) r51918) r51919) (And.intro r51925 (And.intro r51924 (And.intro (And.intro (And.intro r51920 r51921) r51922) r51923))))) r51927) r51928) r51929) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82a0f83e8f83e0f83e0f83e0a83eaf83eafa3e0fabe0ac2b0f83e8fafe0403e9faa80f83e0f83e0faa80f83e0f8289a83e0fabe0f83e9c82c0497e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") 11 14 5 (by decide) r51934 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabebf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82a0f83e8f83e0f83e0f83e0a83eaf83eafa3e0fabe0ac2b0f83e8fafe0403e9faa80f83e0f83e0faa80f83e0f8289a83e0fabe0f83e9c82c0497e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") 4 12 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabebf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a8320f83f5a83e0f83e0f82a0f83e8f83e0f83e0f83e0a83eaf83eafa3e0fabe0ac2b0f83e8fafe0403e9faa80f83e0f83e0faa80f83e0f8289a83e0fabe0f83e9c82c0497e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") 5 12 16 (by decide) r51932 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabebf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0ac320f83f5a83e0f83e0f82a0f83e8f83e0f83e0f83e0a83eaf83eafa3e0fabe0ac2b0f83e8fafe0403e9faa80f83e0f83e0faa80f83e0f8289a83e0fabe0f83e9c82c0497e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") 2 12 27 (by decide) r51930 r51931)) r51933)))
end N15.Zonal.PlainTree3
