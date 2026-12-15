module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000030
import Certificates.Zonal.PlainTree0.Cases.B000031
import Certificates.Zonal.PlainTree0.Cases.B000032
import Certificates.Zonal.PlainTree0.Cases.B000033
import Certificates.Zonal.PlainTree0.Cases.B000034
import Certificates.Zonal.PlainTree0.Cases.B000035
import Certificates.Zonal.PlainTree0.Joins.J000013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join14 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0fabe0a83e0f83eaf83e9f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8100f83e9fabe0f83e0a02a0f83e0f83e0f83e9faff5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf8280") (hex% "109372b302a87cbc6e6c30e9d9c18a8196d5cb926c58300ea0a1486dec8550fb49cf23dd85480b99156c65c34d6089d512932414d7299932b2a6624dc2eb6d56d2ad245a29a0d34b219355d6aa85774ae849b95ac115ca5967bb4a991541a6935dd6aa8572932e95d2c88000677227") :=
  supply% (And.intro (And.intro r478 (And.intro r477 (And.intro r476 (And.intro r475 (And.intro r474 (And.intro r473 (And.intro r472 (And.intro r471 (And.intro r470 (And.intro (And.intro (And.intro r465 (And.intro r466 r467)) r468) r469)))))))))) (And.intro r523 (And.intro r522 (And.intro r521 (And.intro r520 (And.intro (And.intro r516 (And.intro r515 (And.intro r514 (And.intro r513 (And.intro r512 (And.intro r511 (And.intro r510 (And.intro r509 (And.intro (And.intro r507 join13) r508))))))))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83eafabeba83e0f83eafa7e9f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8100f83e9fabe0f83eba02a0f83e8f83e0fabe9faff5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf8280") 1 14 14 (by decide) r519 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83eafabeba83e0f83eafa7e9f83eef83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8100f83e9fabe0f83eba02a0f83e8f83e0fabe9faff5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf8280") 1 13 9 (by decide) r517 r518))))))))
end N15.Zonal.PlainTree0
