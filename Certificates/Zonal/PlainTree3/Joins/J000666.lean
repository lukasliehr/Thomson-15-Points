module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000661
import Certificates.Zonal.PlainTree3.Cases.B000662
import Certificates.Zonal.PlainTree3.Cases.B000663
import Certificates.Zonal.PlainTree3.Joins.J000665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join666 : Tape.asks OGrid.model3 43 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0f8280f83e0f8140a83e0fabe0f83e9f82a0827e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "14b0c8b694191480001ba7868197134d28322900003741be94191480001bc1878afa961916d2c287d341b69e36269917cc9a6961916e1eda58645a00006c423d06d87d2c9a6961916b13550835106941914a841000055caee96143e9c3db4a0c8a7a5f693aa285d50b4e2d2c322d000037caed420b135927d4b0800071884764d341b4000f653c3a58645b87b69e3326900009122ff134b06900066d830f15f0003efe8df069a941914d2c322dea85b0aa836c8be64cb4c0c8c683680002ac1860002dba37c1a672c200045709fede9c7554b0c8b5030e3a6c183d1bb09f0842834cc1a400049ba9b") :=
  supply% (And.intro (And.intro (And.intro r21586 (And.intro r21585 (And.intro r21584 (And.intro r21583 (And.intro (And.intro r21578 (And.intro (And.intro r21579 r21580) r21581)) r21582))))) r21587) (And.intro r21666 (And.intro (And.intro (And.intro (And.intro r21600 (And.intro (And.intro (And.intro (And.intro r21588 r21589) r21590) (And.intro (And.intro r21596 (And.intro (And.intro r21594 (And.intro r21591 (And.intro r21592 r21593))) r21595)) r21597)) (And.intro r21598 r21599))) r21601) (And.intro r21664 join665)) r21665)))
end N15.Zonal.PlainTree3
