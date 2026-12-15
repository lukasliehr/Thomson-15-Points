module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join438 : Tape.asks OGrid.model0 38 (hex% "3e0a83e0fafeaa83e0f83eaf83e9f83e0f83e0fabebf83e0f83f7f83e0f83e0403e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd900f83e9fabe0f83eaa02a0f8100f83e0f83e0faff5f83e0f8280f8280f83e0f83e0a83e0f83e0a03eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83e0f8280") (hex% "c64a64308b869ac1320a6d85cc8aac30dca6924cc48a0d710aac64a64308b0786c30dca66454c49a49310a6000121a48fad569d564bbc89b85b49aa") :=
  supply% (And.intro r13931 (And.intro r13930 (And.intro r13929 (And.intro (And.intro (And.intro r13926 (And.intro (And.intro r13912 (And.intro r13911 (And.intro r13910 (And.intro r13909 (And.intro r13908 (And.intro (And.intro (And.intro r13904 r13905) r13906) r13907)))))) (And.intro r13925 (And.intro r13924 (And.intro r13923 (And.intro r13922 (And.intro r13921 (And.intro (And.intro r13919 (And.intro r13918 (And.intro r13917 (And.intro r13916 (And.intro r13915 (And.intro r13913 r13914)))))) r13920)))))))) r13927) r13928))))
end N15.Zonal.PlainTree0
