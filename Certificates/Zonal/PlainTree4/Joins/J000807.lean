module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001484
import Certificates.Zonal.PlainTree4.Cases.B001485
import Certificates.Zonal.PlainTree4.Cases.B001486
import Certificates.Zonal.PlainTree4.Joins.J000805
import Certificates.Zonal.PlainTree4.Joins.J000806
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join807 : Tape.asks OGrid.model4 37 (hex% "3e0a03e0fabe0fdbe0f83ebfc100f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f1a83e0f83e0f83e0a83e0f83e8f83e0f83e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0f83e0f83f0f83eaf83f5") (hex% "84902323640a38bb701b6b4684191f6036000051cb0fa5f420c8fb176f4be84191f000019d68e81468b4e036ebaa0002ca0a1d85984191f420c8fb01d000028e8de81468b6f4be8283616400059504310db850a4d953b6b945895749b420c8fa8b6d2b5a883cb0b1e6e03a8283d1b7177430c90b176c141a26551040002aeb47a085d2f8436e9d5767d850a9db5ca2b0b326cb49b625100039fa29d0530004dedb970936e500001aa47709210647dd2fae5353b69365a4eb09f420c8fa10647c0000675a3d169c79b40f8436d3b69365729b0a1693a0001bfa29e91b000187db968298000e3f5b7") :=
  supply% (And.intro (And.intro r24003 (And.intro (And.intro r24001 (And.intro (And.intro r23992 (And.intro r23991 (And.intro r23990 (And.intro r23989 (And.intro r23988 (And.intro (And.intro r23986 (And.intro (And.intro (And.intro (And.intro r23980 r23981) (And.intro r23982 r23983)) r23984) r23985)) r23987)))))) (And.intro r24000 (And.intro r23999 (And.intro r23998 (And.intro r23997 (And.intro r23996 (And.intro r23995 (And.intro r23993 r23994))))))))) r24002)) (And.intro (And.intro r24004 r24005) (And.intro (And.intro r24073 (And.intro (And.intro join805 r24034) (And.intro r24072 (And.intro (And.intro r24070 (And.intro r24069 (And.intro r24068 (And.intro r24067 (And.intro join806 r24066))))) r24071)))) r24074)))
end N15.Zonal.PlainTree4
