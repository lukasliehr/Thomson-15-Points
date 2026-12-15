module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001832
import Certificates.Zonal.PlainTree3.Cases.B001833
import Certificates.Zonal.PlainTree3.Cases.B001834
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2069 : Tape.asks OGrid.model3 35 (hex% "3e0783e8fa7e0ac3e0f83e9fa7eaf83e0f83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac320f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0f83e0f83eaf83e9f82b0") (hex% "62c6dad92852afa96362c6dad9083a8eb857646dea73b4fa4a169c6a87b8c1b6c50555cba928400012245fcabea58d66e80009ee0bfdbda40ea8374c6e") :=
  supply% (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0783e8fa7e0ac3e0f83e9fa7eaf83e0f83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac320f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb203e0fabe0fdb56f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0f83e0f83eaf83e9f82b0") 11 13 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0783e8fa7e0ac3e0f83e9fa7eaf83e0f83e0c83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac320f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb203e0fabe0fdb56f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0f83e0f83eaf83e9f82b0") 0 10 27 (by decide) r66840 r66841) r66842) (And.intro r66869 (And.intro r66868 (And.intro (And.intro (And.intro r66861 (And.intro r66860 (And.intro r66859 (And.intro (And.intro r66847 (And.intro r66843 (And.intro r66844 (And.intro r66845 r66846)))) (And.intro (And.intro r66857 (And.intro r66856 (And.intro r66855 (And.intro (And.intro (And.intro r66852 (And.intro r66851 (And.intro (And.intro r66848 r66849) r66850))) r66853) r66854)))) r66858))))) (And.intro r66866 (And.intro r66865 (And.intro r66864 (And.intro r66862 r66863))))) r66867))))
end N15.Zonal.PlainTree3
