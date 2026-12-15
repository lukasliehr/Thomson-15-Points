module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003149
import Certificates.Zonal.PlainTree0.Cases.B003151
import Certificates.Zonal.PlainTree0.Cases.B003152
import Certificates.Zonal.PlainTree0.Cases.B003154
import Certificates.Zonal.PlainTree0.Cases.B003155
import Certificates.Zonal.PlainTree0.Joins.J003479
import Certificates.Zonal.PlainTree0.Joins.J003480
import Certificates.Zonal.PlainTree0.Joins.J003481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3482 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafabe0f83e0fd7e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "1924256c922486ad22bb5ac80003784ae00019f457c4992424dcadd4bb0d971ae849b95ba9569d9215d44eb85f492e849b95991343a6414ce49b4133125e975c69a4d3752a915ccaab0d55caab554a4f885718aa925da76785b51360002c9a2af5acc24dcad6aaae5571a6624bd4ab41549aac35544ea45769d9e97442ab85d18aa644d24ba126e56ea650e9b8d3293eb554c899892e82ab95586ba46ef4baa27442bb4ecc92ee16c000467455eb590004cfc8ae55b5bd9000970c76f01b00053484af6964002b9c357a175924490d5a2486ad72cb6eec490d5ae59000028d15f24a80004a71abe16d0eaa2486adc2ea49743aa00008d6aaf5aed136b4b312424dcac80bb6933125935586a8c555a55d04c829ba9774bae34da76655b72260001f70d5f85b10b2915d44e98eceb59b95512424dcace4a9890e82698abd4bba5d5a59c35c62aa1d37226e34c00033a1abb1d5d3b32ada124490d580000cee5798abc69a2486add2d8000147227c354000316e55f0b6215d44eb5ac800252d156a4ea2486add2d8859752a8921ab000019e457c6a949b5a55d6ba000306d55c92e000a236f6e85b0006d084ae001c029d5a8550019ce215e12649095b8d7000028dcafd4b80003472af") :=
  supply% (And.intro (And.intro r109596 (And.intro (And.intro r109594 (And.intro r109592 r109593)) r109595)) (And.intro (And.intro (And.intro (And.intro (And.intro r109686 join3479) r109687) (And.intro r109771 (And.intro (And.intro (And.intro (And.intro r109767 (And.intro (And.intro (And.intro r109760 (And.intro (And.intro join3480 r109726) (And.intro join3481 r109759))) r109761) (And.intro r109766 (And.intro r109765 (And.intro r109764 (And.intro r109762 r109763)))))) r109768) r109769) r109770))) r109772) (And.intro (And.intro (And.intro (And.intro r109773 (And.intro r109774 r109775)) r109776) r109777) (And.intro r109778 r109779))))
end N15.Zonal.PlainTree0
