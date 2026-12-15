module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001847
import Certificates.Zonal.PlainTree0.Cases.B001848
import Certificates.Zonal.PlainTree0.Cases.B001849
import Certificates.Zonal.PlainTree0.Joins.J001986
import Certificates.Zonal.PlainTree0.Joins.J001987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1988 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0503e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932eb4490d5a9265d6da5ccaba9265d69355d2e885532aee16db4b80003a3a5b0001a56f6f6d772aeb555124356a49975b85b6d2e74b3b6bb957000065b7b7069ad550000c2e34e00089906fd248721a9000019cbaecabad5710ae935483678d370b2e55400030a951c390d4b9556d32db4d6aaa9265d6a49975a9265d6000034836fa5b70b6655d4932eb00001a2157493192990c22c926c3552384c5510aa624526aa0d369227544c89bad3522ae4554e7b41374b6e1748375957000153cbae0006138d3d24cbac00006ad55eda6da5dcaa80016f3a5b00063d6f6e9265d6a49975ba5b6dddc355c2dadec80006574b7cabb8d35aaa0001a54a8c00248cb2b") :=
  supply% (And.intro (And.intro (And.intro r62867 (And.intro r62866 (And.intro r62865 (And.intro (And.intro (And.intro r62861 (And.intro r62860 (And.intro (And.intro r62858 (And.intro r62856 r62857)) r62859))) r62862) (And.intro r62863 r62864))))) (And.intro (And.intro (And.intro r62904 (And.intro r62903 (And.intro r62902 (And.intro (And.intro r62868 r62869) join1986)))) (And.intro r62905 r62906)) (And.intro r62912 (And.intro r62911 (And.intro r62910 (And.intro r62909 (And.intro r62907 r62908))))))) (And.intro (And.intro r62923 (And.intro r62922 (And.intro r62921 (And.intro (And.intro r62919 (And.intro r62918 (And.intro r62917 (And.intro r62916 (And.intro (And.intro r62913 r62914) r62915))))) r62920)))) (And.intro join1987 (And.intro r62952 r62953))))
end N15.Zonal.PlainTree0
