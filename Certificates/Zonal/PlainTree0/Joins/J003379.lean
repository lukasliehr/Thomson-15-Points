module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003102
import Certificates.Zonal.PlainTree0.Joins.J003378
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3379 : Tape.asks OGrid.model0 83 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0fd7f6f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "1924256d153069a9252424dcad6967b2acaaac721295a598498e4252000033b95fb2acaaab4b20001ddd2d8000c5d157ad658ecd455b864a154000beb857849b9599152855a470aca15691c2b545550aac8a8000225a5b000120e96fb2a8000fde4570932484ac00006772bd45550abd9540003bf2af0006d7975e9264909580000ce5d700009524ce9292649095ad2ccaa6a8aba2a72484ad6967b2ad455d1520001575ad8000d0cbafcab800088385700027d4aac002b869db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r106420 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106407 r106408) r106409) r106410) r106411) r106412) (And.intro (And.intro (And.intro r106413 (And.intro (And.intro r106414 r106415) r106416)) r106417) r106418)) r106419)) r106421) (And.intro (And.intro (And.intro r106462 r106463) r106464) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106422 r106423) r106424) r106425) r106426) r106427) join3378) r106461))) (And.intro r106468 (And.intro (And.intro r106465 r106466) r106467)))
end N15.Zonal.PlainTree0
