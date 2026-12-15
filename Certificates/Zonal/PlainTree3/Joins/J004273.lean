module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003640
import Certificates.Zonal.PlainTree3.Cases.B003641
import Certificates.Zonal.PlainTree3.Cases.B003642
import Certificates.Zonal.PlainTree3.Cases.B003643
import Certificates.Zonal.PlainTree3.Cases.B003647
import Certificates.Zonal.PlainTree3.Cases.B003648
import Certificates.Zonal.PlainTree3.Joins.J004271
import Certificates.Zonal.PlainTree3.Joins.J004272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4273 : Tape.asks OGrid.model3 85 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbf6f83e0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "c58db5b6a9b6953936a255ad7795520a663b372aa9d552aeb7b5d4a8c553a599255c2abad33aa982ab2aba42ae0d550ab22baa2a90aec60db62c48b49375c583558f7769368a2b94ce4aad5341e1e355c8aa5954926ea55a7679535a5963b3c2a9d2cd2aea75462a88575bd99154eb660aacaaeeb4ceaa942ac855a8ab835400123085b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fafe0f8280f83e0f83e0f83e0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") 5 9 11 (by decide) r137387 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fafe0fafe0f8280f83e0f83e0f83e0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") 1 9 10 (by decide) r137386 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fafe0fafe0faa80f83e0f83e0f83e0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") 2 8 21 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fafe0fafe0faa80f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") 7 11 22 (by decide) r137383 r137384) r137385))) (And.intro r137421 (And.intro r137420 (And.intro (And.intro (And.intro r137417 (And.intro join4271 r137416)) r137418) r137419)))) r137422) r137423) r137424) r137425) (And.intro r137457 (And.intro (And.intro r137455 (And.intro (And.intro (And.intro (And.intro r137451 join4272) r137452) r137453) r137454)) r137456)))
end N15.Zonal.PlainTree3
