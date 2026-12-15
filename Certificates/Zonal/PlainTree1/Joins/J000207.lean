module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000211
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join207 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83ee803e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a01c0a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d465d68bb36913d72db51f4922748baeda7d3a8cdba5299d4853e8000033a8debba0000d6e91ecdb5ba529941753e9d4650d95ba00000ca53766db5dd00007a748e00032ae5bbad5913d2488000ec60bf") :=
  supply% (And.intro (And.intro r7065 (And.intro r7064 (And.intro (And.intro (And.intro (And.intro r7051 (And.intro r7050 (And.intro r7046 (And.intro r7049 (And.intro r7047 r7048))))) (And.intro r7054 (And.intro r7052 r7053))) (And.intro r7062 (And.intro (And.intro r7059 (And.intro r7055 (And.intro r7058 (And.intro r7056 r7057)))) (And.intro r7060 r7061)))) r7063))) (And.intro r7075 (And.intro (And.intro r7073 (And.intro r7072 (And.intro r7071 (And.intro r7070 (And.intro r7069 (And.intro (And.intro r7066 r7067) r7068)))))) r7074)))
end N15.Zonal.PlainTree1
