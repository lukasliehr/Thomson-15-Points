module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002361
import Certificates.Zonal.PlainTree3.Joins.J002597
import Certificates.Zonal.PlainTree3.Joins.J002598
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2599 : Tape.asks OGrid.model3 36 (hex% "3e0a83e8fa7e0ac3e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83ea6a2e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0497ebfbe80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa7e0c03e0f83e0f82a0f83e0fa6e0f83eaf83e9f83f6") (hex% "c58db5b6f15422db36207582f5d22c841c74d0506836886d752d4b0a55f6a3eeb6b50f663690ba87db4b0c8b5422ea3ee17c82fa55f513ea882c4e44375235a0db8a1b6a71636d6cabea5840000e74e3c141508b50f6836f5b5a46a21b400071f53bc17b31b5d4b52c322d62732afa961916db36a58482fa55f543d62720001d6637d2c322d957c0000a9d4bd2832296272a116420d23598db4b0c8b505d60bd627331b40002bd43fd47541b6961916d2c2957c0000e5d4b80016010de000aa885de1e987da001393b21ede9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join2597 (And.intro r83704 join2598)) r83705) r83706) (And.intro (And.intro r83727 (And.intro (And.intro (And.intro (And.intro r83723 (And.intro r83722 (And.intro r83721 (And.intro r83720 (And.intro (And.intro (And.intro (And.intro r83716 (And.intro (And.intro (And.intro (And.intro r83712 (And.intro r83711 (And.intro (And.intro (And.intro r83707 r83708) r83709) r83710))) r83713) r83714) r83715)) r83717) r83718) r83719))))) r83724) r83725) r83726)) r83728)) r83729)
end N15.Zonal.PlainTree3
