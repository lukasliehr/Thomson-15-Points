module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002407
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2651 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fa7e0a83e0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbe9303e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf82a0f83eaa83e0f83e0f83e0a03eaf83ebf9fe0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e9f83e9f83f6") (hex% "c50db538e8b1436d480001bea76c9a61011039c6dbd3c3a4000226147c50db53a8f9936e3a2d0cb89a71436d480001bea7600029e4cbe2beb0cbc889c932061414dc2bb4136286da9b0d3c88b41570aa414ce4980003af5a3") :=
  supply% (And.intro (And.intro r85306 (And.intro r85305 (And.intro r85304 (And.intro r85303 (And.intro r85299 (And.intro (And.intro r85300 r85301) r85302)))))) (And.intro r85333 (And.intro r85332 (And.intro r85331 (And.intro (And.intro r85329 (And.intro r85328 (And.intro (And.intro r85326 (And.intro (And.intro (And.intro r85307 r85308) (And.intro (And.intro (And.intro r85313 (And.intro (And.intro r85311 (And.intro r85309 r85310)) r85312)) r85314) r85315)) (And.intro (And.intro (And.intro (And.intro r85322 r85323) r85324) r85325) (And.intro (And.intro (And.intro r85316 r85317) (And.intro r85320 (And.intro r85318 r85319))) r85321)))) r85327))) r85330)))))
end N15.Zonal.PlainTree3
