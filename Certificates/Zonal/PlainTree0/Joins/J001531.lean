module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001512
import Certificates.Zonal.PlainTree0.Cases.B001513
import Certificates.Zonal.PlainTree0.Cases.B001514
import Certificates.Zonal.PlainTree0.Cases.B001515
import Certificates.Zonal.PlainTree0.Cases.B001516
import Certificates.Zonal.PlainTree0.Joins.J001530
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1531 : Tape.asks OGrid.model0 80 (hex% "3e0a03e9f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a4a49093248721a94aaea44d2cab914b1d9215dad76dec80009184aee967a9564909580000cc933b4b3924490d599132026db55a3161d75241807572aae13512ea74d229a2486adb49a920dcaaa25d4e9901348a6b84c000247453f0ae31556aa88574490d580000cbaa3e34dd4ba0d372aa64c30e4352e555229a8993226ea5d6a9800039cb2b95556f6400180c257d6bb24b98ecda598921ab31d9b4b324c800023722b74b34898001fbc9ab000a95b95c002bde5d7000b58e15e92424dcad49924256da5d269b8d372aab4b2caba12649095ad2c800028dcae0001675ad8000f270ae0004818ed800160cbafd4b8000d052ab") :=
  supply% (And.intro (And.intro r48333 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48317 r48318) r48319) r48320) (And.intro r48328 (And.intro (And.intro r48326 (And.intro r48321 (And.intro r48322 (And.intro r48323 (And.intro r48324 r48325))))) r48327))) r48329) (And.intro r48330 r48331)) r48332)) (And.intro (And.intro (And.intro (And.intro (And.intro r48390 (And.intro join1530 r48389)) (And.intro (And.intro (And.intro r48391 r48392) (And.intro r48407 (And.intro (And.intro (And.intro (And.intro (And.intro r48402 (And.intro (And.intro (And.intro r48397 (And.intro r48396 (And.intro r48393 (And.intro r48394 r48395)))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fabe0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0fabecf8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 5 14 10 (by decide) r48400 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fabe0fdbe0f83eafabe0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0fabecf8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 4 10 9 (by decide) r48398 r48399))) r48401)) r48403) r48404) r48405) r48406))) r48408)) r48409) r48410) r48411))
end N15.Zonal.PlainTree0
