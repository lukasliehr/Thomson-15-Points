module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000559
import Certificates.Zonal.PlainTree0.Cases.B000560
import Certificates.Zonal.PlainTree0.Joins.J000502
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join503 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0fafeaa83e0f83e040100f83e0f8280f83eaf83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f8100f83e0f83eaf83f5f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f8280") (hex% "a64308b4c861161f0dc32db5db0ab630a92e724c00021348fa0a6624d728b1115a59754cc89a45549aaa4554c86116436edaec444a4b9d516c2a414d4c86116436a92e7544829b6156c650000eba46ee1931269355729a4553226a4540006229cfc1a66555caabad550aaa64308b4c861140000de91f834ce4a9893522aa15d4e75d5161a6d05482a995548b2644d729a4d569d5eb55caa8000b568ab") :=
  supply% (And.intro (And.intro r15955 (And.intro r15954 (And.intro (And.intro r15952 (And.intro r15951 (And.intro r15950 (And.intro r15949 (And.intro r15948 (And.intro r15947 (And.intro r15946 (And.intro r15945 (And.intro r15944 (And.intro (And.intro r15942 (And.intro r15941 (And.intro r15940 (And.intro r15939 (And.intro r15934 (And.intro (And.intro r15935 r15936) (And.intro r15937 r15938))))))) r15943)))))))))) r15953))) (And.intro r16005 (And.intro r16004 (And.intro r16003 (And.intro r16002 (And.intro r16001 join502))))))
end N15.Zonal.PlainTree0
