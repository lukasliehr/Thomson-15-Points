module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001835
import Certificates.Zonal.PlainTree3.Cases.B001836
import Certificates.Zonal.PlainTree3.Cases.B001837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2070 : Tape.asks OGrid.model3 34 (hex% "3e0783e8fa7e0ac3e0f83e9fa7eaf83e0f83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac320f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb417e0fabe0fdbf6f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0fa7e0f83eaf83e9f82b0") (hex% "c58db5b2afb6f4d2c6c58db5bd6d769f6a3ac58db5a42ebad8ed3e000091a71fa9cf0aac3db50f76f6c841917cecea55f52c200029982fe83762c6dade07d0506d9b69c6d474a10645f53beea732b0b6f4d2c2a0dd82f800076cc6f") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0783e8fa7e0ac3e0f83e9fa7eaf83e0f83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac320f82b0703e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb417e0fabe0fdb56f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0fa7e0f83eaf83e9f82b0") 0 10 27 (by decide) r66886 r66887) (And.intro r66902 (And.intro r66901 (And.intro (And.intro r66899 (And.intro (And.intro r66897 (And.intro r66896 (And.intro (And.intro r66894 (And.intro r66893 (And.intro r66892 (And.intro (And.intro r66888 (And.intro r66889 r66890)) r66891)))) r66895))) r66898)) r66900)))) (And.intro r66928 (And.intro (And.intro r66922 (And.intro r66921 (And.intro r66920 (And.intro r66919 (And.intro (And.intro (And.intro (And.intro (And.intro r66914 (And.intro (And.intro (And.intro r66907 (And.intro (And.intro r66903 (And.intro r66904 r66905)) r66906)) (And.intro r66912 (And.intro r66911 (And.intro (And.intro r66908 r66909) r66910)))) r66913)) r66915) r66916) r66917) r66918))))) (And.intro r66927 (And.intro (And.intro r66925 (And.intro r66923 r66924)) r66926)))))
end N15.Zonal.PlainTree3
