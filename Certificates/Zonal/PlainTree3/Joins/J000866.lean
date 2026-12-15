module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000827
import Certificates.Zonal.PlainTree3.Cases.B000829
import Certificates.Zonal.PlainTree3.Joins.J000865
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join866 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83eaf83eaf83e0fafe0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "2941914d243225000037c8ae941914dc65e44d4a0c8a6e555c6541456a8b915000066eb3ee499d2cd283229e975c8aa94191480001beb3e0001ea591c1aa64bb4a0c8a5c93722ab8cb4a0c8a5051722a724c000123acfc1aaa5064537195c930000399646c98400099c9a3a506452e96694191480001b93460001af453e92ac645080881ce35283229b94d6a890514b22b8c342f9c95722aa506452829ae30f22ab954e4aa591000075eb46c9874955283229964c0000ab453c1aa840e71a85f4b22b8c34a0000031915f22aa58645bc8aae30cb22414c00015fad1b92a8355a4aa941914cb2672540000e74538001919346000d89d2de32200077aea9d95548aae15d080881ce34b2674b2eaaa0d570aaa48644bd68b91570aed14ceaaa45500007593460004339538008ebb4b7081ce370aae45d490000031913d243225a48644b4a0c8a40000dc9a391540001aed2df0aaa48644b4a0c8a6d2ccb26000073269f85548a6655400029f95380018874b6000862913f1ae") :=
  supply% (And.intro r28040 (And.intro (And.intro (And.intro (And.intro r27913 (And.intro r27912 (And.intro r27911 (And.intro (And.intro r27908 (And.intro (And.intro r27905 r27906) r27907)) (And.intro r27909 r27910))))) (And.intro r27921 (And.intro (And.intro r27918 (And.intro (And.intro r27914 r27915) (And.intro r27916 r27917))) (And.intro r27919 r27920)))) (And.intro r27922 (And.intro r27923 (And.intro r27924 (And.intro r27925 r27926))))) (And.intro join865 (And.intro (And.intro r28038 r28039) (And.intro r28036 r28037)))))
end N15.Zonal.PlainTree3
