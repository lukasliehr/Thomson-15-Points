module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005760
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3596 : Tape.asks OGrid.model1 22 (hex% "3e0a03edf9fe0ac3e0f83e0fbbeaf83ebf83e0f83eaf83e0f82a0f83eea83efb3640f83e0f8340f83e0d5aa0b81e0703e0f83e9f82a0f83f0a83e0f83e0f83e0703eff83e8383e0fc7e0fef56f83f0fc3e0303e9f9e80b03e0f83e0f82a0f83e0f826ca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbab0") (hex% "47a7299b66d0517a98f0ede07d210769f47a7299ea63c3b6d9b41499083b4e80003ae9c7b97566e9d9d634dec831e9ca66420db32e1db72ea0a2f531da7da71acdd703eec82ece800067b15b") :=
  supply% (And.intro (And.intro r109229 (And.intro (And.intro r109227 (And.intro r109226 (And.intro r109225 (And.intro r109224 (And.intro (And.intro (And.intro r109221 (And.intro (And.intro r109219 (And.intro (And.intro r109216 r109217) r109218)) r109220)) r109222) r109223))))) r109228)) (And.intro (And.intro (And.intro r109249 (And.intro r109248 (And.intro r109247 (And.intro (And.intro r109237 (And.intro (And.intro (And.intro r109234 (And.intro (And.intro (And.intro r109230 r109231) r109232) r109233)) r109235) r109236)) (And.intro r109246 (And.intro (And.intro r109244 (And.intro (And.intro (And.intro (And.intro r109240 (And.intro r109238 r109239)) r109241) r109242) r109243)) r109245)))))) r109250) r109251))
end N15.Zonal.PlainTree1
