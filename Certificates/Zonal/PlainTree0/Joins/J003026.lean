module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002786
import Certificates.Zonal.PlainTree0.Cases.B002787
import Certificates.Zonal.PlainTree0.Joins.J003024
import Certificates.Zonal.PlainTree0.Joins.J003025
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3026 : Tape.asks OGrid.model0 71 (hex% "3e0f83e0fafe0fdbe0f83ebfa920f83ebf83e0f83e0f83e0f83f6f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaa2be0fafe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "1924490d5b6d57655645d4eba2486ad72b995731d9db556967b2ad3ae000105d6ac0007ec2572154e96672926325325b21845b54c829a5575ca6c354c4864536325325b21845c64a64b64308a0000cd891daa60001372c9e4d3302ed24d6964c5750ba644cc755957682ada5592425650aa0000a29d590ae8921ab5a59000051b6bdd2c8002bccbae000bb5c29f655a4c9212b18aea175229b24c64d64a64308b72a9053632a9555229ad5561aa000139095e85d49a6315cc764000843123d24d92425663aba3558172855a174000192591f655b4b2c89b6d510aec9212b76550000514eaf41532aeda54000b4dc2bba59000621d6ac003305bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r95508 (And.intro r95507 (And.intro r95506 (And.intro (And.intro (And.intro r95471 r95472) r95473) (And.intro r95505 (And.intro r95504 (And.intro r95503 (And.intro join3024 r95502)))))))) r95509) r95510) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r95540 r95541) r95542) (And.intro r95539 join3025)) r95543) r95544) r95545) r95546)) (And.intro (And.intro r95563 (And.intro (And.intro (And.intro r95555 (And.intro (And.intro (And.intro r95552 (And.intro (And.intro r95550 (And.intro r95549 (And.intro r95547 r95548))) r95551)) r95553) r95554)) (And.intro r95561 (And.intro r95560 (And.intro (And.intro r95558 (And.intro r95556 r95557)) r95559)))) r95562)) r95564))
end N15.Zonal.PlainTree0
