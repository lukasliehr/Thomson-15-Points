module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001022
import Certificates.Zonal.PlainTree0.Cases.B001024
import Certificates.Zonal.PlainTree0.Joins.J000989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join990 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0fafeaa83e0f83e0403e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaf83e0f83e0f83e0fd8e0f83e9fabe0f83eaa03e0f8100f83e0f83ebfabf5f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83e0f83eaf8280") (hex% "849b95b1b4d46e849b95b1b490bea8dc00011e95de1a2849b95aa3774be849b95b90b546e0000714aef0d10000a5962f09372b63e9d78509372b4c59a8dd8fa75e1000056a577a765421424dcaca10b0d1000038962e0004c243798bdb8d281a5953585dec7db09ac1120a6849b95aa37424dcaca10aa37000038a57709372b6bc2c6db09372b2842a8dc0000e295dec2200014b2c5e126e56a8ddaef942169d9849b95b5e1000029962f09372b2842a8ddaf0b1f4e9d9849b959cf6a1bea72509372b721600005351bf1f4ebc25085b098000694b170002bb4aec00114486fb8d36175034e1a2654c62f6c11763e414c00109f48fdca6754db195915312687c326ab6d95ac9e555d6aa0d571a6849b9580000d6d2bd1556966126e56e34dd6a99155a59935da766d6cb1d9e555a2a80005818a7") :=
  supply% (And.intro (And.intro r31328 (And.intro r31327 (And.intro (And.intro (And.intro (And.intro r31323 (And.intro (And.intro r31321 (And.intro r31320 (And.intro r31319 (And.intro r31317 r31318)))) r31322)) r31324) r31325) r31326))) (And.intro (And.intro r31441 (And.intro (And.intro r31439 r31440) (And.intro r31438 (And.intro r31437 (And.intro r31436 (And.intro r31435 (And.intro (And.intro r31433 (And.intro r31432 (And.intro (And.intro r31430 (And.intro r31429 (And.intro (And.intro r31427 (And.intro r31426 join989)) r31428))) r31431))) r31434))))))) r31442))
end N15.Zonal.PlainTree0
