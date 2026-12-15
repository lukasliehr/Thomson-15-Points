module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000215
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join219 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82b0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cdb36b96d247b51f3ad5913ce9175db5ba5299b48b6cdadd294ca1b69f4000019d46ed22d9b6e4aa000225d6bdba52999f4000019d46f92abad50000d772de48f489e748baed8000daf443") :=
  supply% (And.intro (And.intro r7495 (And.intro (And.intro r7493 (And.intro r7492 (And.intro (And.intro (And.intro (And.intro r7476 (And.intro r7477 r7478)) r7479) r7480) (And.intro (And.intro (And.intro r7486 (And.intro (And.intro r7481 (And.intro r7484 (And.intro r7482 r7483))) r7485)) r7487) (And.intro r7491 (And.intro (And.intro r7488 r7489) r7490)))))) r7494)) (And.intro r7505 (And.intro (And.intro r7503 (And.intro (And.intro r7501 (And.intro r7500 (And.intro r7499 (And.intro r7498 (And.intro r7496 r7497))))) r7502)) r7504)))
end N15.Zonal.PlainTree1
