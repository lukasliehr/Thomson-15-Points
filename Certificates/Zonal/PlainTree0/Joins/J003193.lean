module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002894
import Certificates.Zonal.PlainTree0.Cases.B002895
import Certificates.Zonal.PlainTree0.Joins.J003191
import Certificates.Zonal.PlainTree0.Joins.J003192
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3193 : Tape.asks OGrid.model0 73 (hex% "3e0f83e0fabe0fdbe0f83ebf8120f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0faaa0fdbe0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83eaf83e0f83e0fd680f83e0f83e0f83e0f83f5f82a0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "a49975a92649095b2484ada3564555136956c0001576efda5963ab42e800060e5d70001e4e96f01b524cbad696549d6494932eb492a63ab80ebb2aa0aad04da3476f0d24cbaccaab01b000038b95744d9017293a00023b095c85748aab4b342ea55b00019874b60007da915d24c9212b3a59b4b342e949d603a0000c9975e9265d6e45592524cbacc8ba4955caa4154c754c556ddd000107095f91510aea265a7550155a59a174000471d2da93ac06d4932eb00001a9156000726915cab2000527a2af85b524cbad4932484ad22bb6eea855c06c0001572ebd0b6e16d2ad800059ba5ba49975a92649095b413000028cbafd95685b00007774b7c2c80006368abc929265d674b20000a612bda590000d148ac00136d3ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r100842 r100843) r100844) r100845) r100846) (And.intro (And.intro r100855 (And.intro (And.intro r100852 (And.intro (And.intro (And.intro r100849 (And.intro r100847 r100848)) r100850) r100851)) (And.intro r100853 r100854))) (And.intro (And.intro r100865 (And.intro r100864 (And.intro r100863 (And.intro (And.intro r100861 (And.intro (And.intro (And.intro r100858 (And.intro r100856 r100857)) r100859) r100860)) r100862)))) (And.intro r100866 r100867)))) (And.intro r100943 (And.intro (And.intro r100900 join3191) join3192)))
end N15.Zonal.PlainTree0
