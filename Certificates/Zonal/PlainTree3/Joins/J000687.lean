module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000678
import Certificates.Zonal.PlainTree3.Cases.B000679
import Certificates.Zonal.PlainTree3.Cases.B000680
import Certificates.Zonal.PlainTree3.Joins.J000686
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join687 : Tape.asks OGrid.model3 29 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebfc3e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0d0290783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0d5ab0f83e9fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0727e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a58645ba715834c845958d4b0c8b58e2d2c322d000037050fb20c3e9b375caea961916b1c5da73050acdd7641e5740001d69e1d142958c81974e2b0695082000673aa1ea3a927d4b0aa20d2c322dd38bcae9420c93e87d34a0c8a769cdb3aa50645200006f95dea3aa285d2eacdd69c540c2a105834f542927d2b180008fd3c3a8834b08000e48847") :=
  supply% (And.intro (And.intro r22373 (And.intro (And.intro (And.intro r22364 (And.intro r22363 (And.intro r22362 (And.intro (And.intro (And.intro (And.intro (And.intro r22357 (And.intro r22356 (And.intro r22355 (And.intro r22354 (And.intro (And.intro r22352 r22353) (And.intro r22351 (And.intro (And.intro r22348 r22349) r22350))))))) r22358) r22359) r22360) r22361)))) (And.intro (And.intro r22370 (And.intro (And.intro r22368 (And.intro (And.intro r22365 r22366) r22367)) r22369)) r22371)) r22372)) (And.intro (And.intro r22405 (And.intro r22404 (And.intro r22403 join686))) r22406))
end N15.Zonal.PlainTree3
