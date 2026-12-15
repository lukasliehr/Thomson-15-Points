module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004582
import Certificates.Zonal.PlainTree1.Cases.B004583
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3217 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83eea83e0f83e0fbbe9f83eff83e0f83e9f83e0f82a0f83e0a82effbbe0f83e0f83e0f83e0fdbe0f8280ac3e0f83e8f82a0f83eea83e0f83e0f83e0a83eef83e0fbbe0fbfeeac280f83eefb7e0fbfe9fa7f6f83e0f83e0f83f6f83e0f83eda83e0fabe0f83e9f82a0fc3e0f83e0f83eef8280f83e0fabe0f83edf83e0f82a0") (hex% "b74a53381b7a22d3d9d68bd47ad20f259b78372d9d228845b74a53390dba236b45b4836f0792cdcb6748a211400051316390dbca8a0b6d442") :=
  supply% (And.intro r99962 (And.intro (And.intro r99960 (And.intro (And.intro (And.intro (And.intro (And.intro r99943 (And.intro (And.intro (And.intro (And.intro (And.intro r99938 (And.intro r99937 (And.intro r99935 r99936))) r99939) r99940) r99941) r99942)) r99944) r99945) (And.intro (And.intro (And.intro r99956 (And.intro (And.intro (And.intro (And.intro r99952 (And.intro (And.intro (And.intro (And.intro (And.intro r99946 r99947) r99948) r99949) r99950) r99951)) r99953) r99954) r99955)) r99957) r99958)) r99959)) r99961))
end N15.Zonal.PlainTree1
