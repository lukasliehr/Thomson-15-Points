module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002077
import Certificates.Zonal.PlainTree3.Cases.B002078
import Certificates.Zonal.PlainTree3.Cases.B002079
import Certificates.Zonal.PlainTree3.Cases.B002080
import Certificates.Zonal.PlainTree3.Cases.B002081
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2378 : Tape.asks OGrid.model3 31 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e940300f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac356f83eafb3e0403eafc280d03e0f83e0f8280f83e0f8125a83e0fa7e0f83e9cb2a06a3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f8356") (hex% "c58db5ac717060dab9c8db2b1ade2bb3aeb65a8eb0f498d1927d2105d2298bee88c42eaa20e896207d4afa4cb7641") :=
  supply% (And.intro (And.intro r76815 (And.intro r76814 (And.intro r76813 (And.intro r76812 (And.intro (And.intro r76810 (And.intro r76809 (And.intro r76808 (And.intro (And.intro (And.intro r76805 (And.intro (And.intro (And.intro r76802 (And.intro r76801 (And.intro r76800 (And.intro (And.intro r76798 (And.intro (And.intro (And.intro (And.intro (And.intro r76792 r76793) r76794) r76795) r76796) r76797)) r76799)))) r76803) r76804)) r76806) r76807)))) r76811))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0ac3e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e940300f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac356f83eafb3e0403eafc280d03e0f83e0f8280f83e0f8125a83e0fa7e0f83e9cb2a06a3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f8356") 3 9 5 (by decide) r76820 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0ac3e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e940300f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac356f83eafb3e0417eafc280d03e0f83e0f8280f83e0f8125a83e0fa7e0f83e9cb2a06a3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f8356") 5 10 15 (by decide) r76819 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0ac3e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e940300f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ef623e0fafe0ac356f83eafb3e0417eafc280d03e0f83e0f8280f83e0f8125a83e0fa7e0f83e9cb2a06a3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f8356") 5 9 17 (by decide) r76818 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0ac3e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e940300f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ef623e0fafe0ac356f83eafc7e0417eafc280d03e0f83e0f8280f83e0f8125a83e0fa7e0f83e9cb2a06a3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f8356") 8 10 16 (by decide) r76816 r76817)))))
end N15.Zonal.PlainTree3
