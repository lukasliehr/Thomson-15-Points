module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002046
import Certificates.Zonal.PlainTree4.Cases.B002047
import Certificates.Zonal.PlainTree4.Cases.B002049
import Certificates.Zonal.PlainTree4.Cases.B002055
import Certificates.Zonal.PlainTree4.Cases.B002056
import Certificates.Zonal.PlainTree4.Joins.J001068
import Certificates.Zonal.PlainTree4.Joins.J001069
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1070 : Tape.asks OGrid.model4 38 (hex% "3e0a03e0fa7e0a83e0f83ecf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "10936e53ad9c69b71450553132e87d850791d75aea77d16324ee46d00eac2ce142eb65a4eb69549d9b89b8d469e1743d00019b489dc9118be8719235bd93185d6da9df000055e3470636e160bdc06d6167693513e928b8bb6836e25910dbb17745143d960b38d370eae93a414cc4bba1f75aee474e48a166dce806d713701d424db958bba836e03a806c21b6c2cf5aeb89a00024b451e34d859b73ae268000296267c8eba1f20aa724400066709fd3beb7ab0936e5693a4155c8e9c9153be859b73b91f53c2000070c4bc00061d227849b72a9dd20a6a44d80eb9216351eb6d6f67a1f0000a1e34662f800287bab3") :=
  supply% (And.intro (And.intro r31957 (And.intro (And.intro r31895 (And.intro (And.intro r31893 (And.intro (And.intro r31891 (And.intro r31890 (And.intro r31889 (And.intro r31888 (And.intro r31885 (And.intro r31886 r31887)))))) r31892)) r31894)) (And.intro (And.intro (And.intro r31899 (And.intro r31898 (And.intro r31896 r31897))) (And.intro r31906 (And.intro r31905 (And.intro r31904 (And.intro r31903 (And.intro r31902 (And.intro r31900 r31901))))))) (And.intro (And.intro r31955 join1068) r31956)))) (And.intro (And.intro r31963 (And.intro r31962 (And.intro r31961 (And.intro (And.intro r31958 r31959) r31960)))) (And.intro r31998 (And.intro r31997 join1069))))
end N15.Zonal.PlainTree4
