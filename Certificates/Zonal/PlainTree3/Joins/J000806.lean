module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000786
import Certificates.Zonal.PlainTree3.Cases.B000787
import Certificates.Zonal.PlainTree3.Cases.B000788
import Certificates.Zonal.PlainTree3.Cases.B000789
import Certificates.Zonal.PlainTree3.Cases.B000790
import Certificates.Zonal.PlainTree3.Cases.B000791
import Certificates.Zonal.PlainTree3.Joins.J000805
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join806 : Tape.asks OGrid.model3 36 (hex% "3e0a03e8fafe0fd7e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e8fb3e0483eafaaa0f83e0f83e0f8280f83e0f820ba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "14a0c8a75acd3c5a50645348d61f2f0e9a58645b8c88000157547a506453c3b7617506da50645341b71916c2e000091d51f09e8000c5a78e00060fadbc1a6932d4b0c8b7874e32287cb48d6961916d23587cbc3b400024506fa58645b48d61f2f0e9000091850e961916d23987cb8c8b876d2c322da4730f9719152c322dc64587b61f2800048a0de0002db0a1800133ea874b0c8b7b20cacaa5852116c13514ac64542e8c5cb1368285d506a20c8bec28341b400085d3c7834d2658001edf46f") :=
  supply% (And.intro (And.intro r26198 (And.intro r26197 (And.intro (And.intro (And.intro (And.intro r26159 (And.intro (And.intro (And.intro r26156 (And.intro r26155 (And.intro (And.intro r26153 (And.intro r26152 (And.intro r26151 (And.intro r26150 (And.intro (And.intro r26148 (And.intro r26144 (And.intro (And.intro r26145 r26146) r26147))) r26149))))) r26154))) r26157) r26158)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f8290ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83ebfa3e0fb3e0d59e0f83e8fb3e0497eafaaa0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") 1 9 15 (by decide) r26163 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f8290ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83ebfa3e0fb3e0d59e0f83e8fb3e0497eafbea0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") 1 14 27 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf834cf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f8290ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83ebfa3e0fb3e0d59e0f83e8fb3e0497eafbea0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") 10 14 16 (by decide) r26160 r26161) r26162))) r26164) join805))) (And.intro r26223 (And.intro r26222 (And.intro (And.intro (And.intro (And.intro (And.intro r26203 (And.intro r26199 (And.intro (And.intro r26200 r26201) r26202))) (And.intro (And.intro r26204 (And.intro (And.intro r26205 r26206) r26207)) r26208)) r26209) (And.intro (And.intro r26212 (And.intro r26210 r26211)) (And.intro (And.intro (And.intro (And.intro r26213 r26214) r26215) r26216) r26217))) (And.intro (And.intro (And.intro r26218 r26219) r26220) r26221)))))
end N15.Zonal.PlainTree3
