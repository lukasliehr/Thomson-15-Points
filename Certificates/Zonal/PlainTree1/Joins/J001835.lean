module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003027
import Certificates.Zonal.PlainTree1.Cases.B003028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1835 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0fb7e0fb7e0abea0f83eefb7e0fb7e9f82b0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f81e0") (hex% "27d3a8cc89e508372d7176d29eec835107060f03ec27b3e9d466d22db36a53dca89d22ebba766d227ae5b764150838bb709ef03ea883830800085cc43") :=
  supply% (And.intro (And.intro r56384 (And.intro (And.intro r56382 (And.intro (And.intro (And.intro (And.intro (And.intro r56377 (And.intro r56376 (And.intro r56375 (And.intro r56374 (And.intro (And.intro r56372 (And.intro r56371 (And.intro r56370 (And.intro (And.intro r56367 r56368) r56369)))) r56373))))) r56378) r56379) r56380) r56381)) r56383)) (And.intro (And.intro r56395 (And.intro (And.intro (And.intro (And.intro r56391 (And.intro (And.intro (And.intro (And.intro r56387 (And.intro r56385 r56386)) r56388) r56389) r56390)) r56392) r56393) r56394)) r56396))
end N15.Zonal.PlainTree1
