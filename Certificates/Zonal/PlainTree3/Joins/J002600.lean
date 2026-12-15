module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002358
import Certificates.Zonal.PlainTree3.Cases.B002359
import Certificates.Zonal.PlainTree3.Cases.B002360
import Certificates.Zonal.PlainTree3.Cases.B002361
import Certificates.Zonal.PlainTree3.Joins.J002599
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2600 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea6a2e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0497ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "c58db5b6f15422db36207582f5d22c841c74d0506836886d752d4b0a55f6a3eeb6b50f663690ba87db4b0c8b5422ea3ee17c82fa55f513ea882c4e44375235a0db8a1b6a71636d6cabea5840000e74e3c141508b50f6836f5b5a46a21b400071f53bc17b31b5d4b52c322d62732afa961916db36a58482fa55f543d62720001d6637d2c322d957c0000a9d4bd2832296272a116420d23598db4b0c8b505d60bd627331b40002bd43fd47541b6961916d2c2957c0000e5d4b80016010de000aa885de1e987da001393b21ede9917d8b1b6b65616de5d47c21b71636d6a845a0dc21b4000247643a87bd6e61f6cc6d217522f80008ff443b0d281878d33269a58645bc69b6f6e1e9917d82f7b20b26940cbd108000516143") :=
  supply% (And.intro (And.intro r83624 (And.intro (And.intro (And.intro (And.intro (And.intro r83619 (And.intro (And.intro (And.intro r83616 (And.intro r83614 r83615)) r83617) r83618)) r83620) r83621) r83622) r83623)) (And.intro (And.intro r83733 (And.intro (And.intro (And.intro (And.intro r83641 (And.intro r83640 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83625 (And.intro (And.intro r83626 r83627) r83628)) r83629) (And.intro (And.intro r83634 (And.intro (And.intro r83632 (And.intro r83630 r83631)) r83633)) r83635)) r83636) r83637) r83638) r83639))) (And.intro r83730 join2599)) r83731) r83732)) r83734))
end N15.Zonal.PlainTree3
