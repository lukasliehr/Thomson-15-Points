module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000262
import Certificates.Zonal.PlainTree3.Cases.B000263
import Certificates.Zonal.PlainTree3.Cases.B000264
import Certificates.Zonal.PlainTree3.Joins.J000137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join138 : Tape.asks OGrid.model3 28 (hex% "3e0a3fe8fa7eba03e0f83e9623eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83effa7e0f83eda01e0f83e8f83e0fa7eafaab1f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83eaf82a0") (hex% "a506452c71ad9d753a75ab61960f6dab5a506452c71ac32db3aea754a0c8a6c32ebbaea7507b40002be143b56a00038dd61e3e9917dcae751b528322975ab07b795cdab5a5064536ad7a20f2b9000090eafe961916b1c6d7754a0c8a58e300002a93776ceade2b2baa58645a00006f95bea36a506452c71b95aea3aa5064534a0c8a40000dd0436575cae6961916c9cd9662caeb95cebba83d34b0c8b595d4b31d775a8ea0f4f2b90000eb26ec0008831c7b67486d8000e76937000479d10c001b40847874c410b0a0e3e9917d050800256a86f") :=
  supply% (And.intro (And.intro r4634 (And.intro r4633 (And.intro join137 r4632))) (And.intro r4660 (And.intro (And.intro r4658 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4639 (And.intro r4638 (And.intro (And.intro r4635 r4636) r4637))) r4640) (And.intro r4646 (And.intro r4645 (And.intro (And.intro r4641 (And.intro r4642 r4643)) r4644)))) r4647) (And.intro (And.intro (And.intro (And.intro (And.intro r4652 (And.intro r4651 (And.intro r4648 (And.intro r4649 r4650)))) r4653) r4654) r4655) r4656)) r4657)) r4659)))
end N15.Zonal.PlainTree3
