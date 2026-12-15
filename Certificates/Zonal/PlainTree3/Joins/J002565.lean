module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002315
import Certificates.Zonal.PlainTree3.Cases.B002316
import Certificates.Zonal.PlainTree3.Joins.J002564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2565 : Tape.asks OGrid.model3 46 (hex% "3e0a83e8fa7e0a83e0f83e9fabe0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "2941914e861c4d34a0c8a6961916d9be98dd87a593280005710dfd907134d30323100003722fc0007bf443e34cc1a6941914d283229a50645366f8000157643a506452ecea909513e928566ea55f52c2c74d20f4436f53aec8361a76f68000ed98df4a0c8a40000dba97a0db87b645f71aa0003f7a2de1f6e269a58645a40fa63748bed0c389a70f6b265a0da21b7b208000b1e886c1a4001a04997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82481 (And.intro r82480 (And.intro r82479 (And.intro r82477 r82478)))) r82482) r82483) r82484) r82485) r82486) r82487) r82488) (And.intro (And.intro join2564 r82518) r82519)) r82520) (And.intro (And.intro r82537 (And.intro (And.intro (And.intro r82531 r82532) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82524 (And.intro r82523 (And.intro r82521 r82522))) r82525) r82526) (And.intro r82527 r82528)) r82529) r82530)) (And.intro (And.intro (And.intro r82533 r82534) r82535) r82536))) r82538))
end N15.Zonal.PlainTree3
