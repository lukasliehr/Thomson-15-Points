module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000900
import Certificates.Zonal.PlainTree0.Joins.J000855
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join856 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "424dcad09372b00001ab5672cb61252649095b5ace4909580000cbaab82ab48bb2484ad2adb2484aca4c8000143aafa49924256655dcaba915752ac9212b72aeea5548a4000236b5b000183975e559524cbad4932eb00001aa45e000169d5780018182ae0008770ab8002c870ae000bdb72bd2424c9212b4ab6a4997580000d3aafc2ab924256c9212b4ab200005148bf2484ad6964000143aabc9212b4ab6b4b3caba916baaa0000c9855c0009fc1570003b9b95c00106b8570004776acc002c44857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27206 (And.intro (And.intro r27200 (And.intro (And.intro r27201 (And.intro r27202 r27203)) r27204)) r27205)) (And.intro (And.intro (And.intro r27212 r27213) r27214) (And.intro (And.intro r27207 (And.intro r27208 r27209)) (And.intro r27210 r27211)))) (And.intro (And.intro (And.intro r27215 r27216) (And.intro r27217 (And.intro r27218 r27219))) r27220)) r27221) r27222) (And.intro (And.intro join855 r27253) r27254)) (And.intro (And.intro (And.intro r27255 r27256) (And.intro r27257 r27258)) r27259))
end N15.Zonal.PlainTree0
