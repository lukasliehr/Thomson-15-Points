module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000598
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join633 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e8603e0fb7e0ac2aff83eefb7e0b3be8fa2a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa751941752b2ad9b59ba508b82f67d3a8cdb36417566ea5655cb5508a0001d60a1c8419f4ea32c13705ecfa7519000037050e7d3a8ca845959566eb05ecfa751995956915422e0bdb37400019a0a1b04d0001e5210c000c93a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r20962 (And.intro (And.intro (And.intro (And.intro r20958 (And.intro r20956 r20957)) r20959) r20960) r20961)) (And.intro (And.intro r20967 (And.intro r20966 (And.intro (And.intro r20963 r20964) r20965))) r20968)) r20969) (And.intro (And.intro r20970 r20971) (And.intro (And.intro (And.intro r20972 r20973) r20974) r20975))) (And.intro (And.intro (And.intro (And.intro (And.intro r20981 (And.intro r20980 (And.intro r20979 (And.intro r20978 (And.intro r20976 r20977))))) r20982) r20983) (And.intro (And.intro (And.intro r20989 (And.intro r20988 (And.intro r20987 (And.intro r20986 (And.intro r20984 r20985))))) r20990) r20991)) r20992))
end N15.Zonal.PlainTree1
