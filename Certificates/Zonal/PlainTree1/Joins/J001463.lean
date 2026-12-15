module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001931
import Certificates.Zonal.PlainTree1.Cases.B001932
import Certificates.Zonal.PlainTree1.Cases.B001933
import Certificates.Zonal.PlainTree1.Cases.B001934
import Certificates.Zonal.PlainTree1.Cases.B001935
import Certificates.Zonal.PlainTree1.Joins.J001460
import Certificates.Zonal.PlainTree1.Joins.J001462
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1463 : Tape.asks OGrid.model1 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03f0f83e0fbbe0fafe0fdbf6f83e0fafe0703e0f8280f83e0f83e0f8280f83e0f81a0a83e0f83e0f82c0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8cd9ba4364a116420ba9e958cece9d22d06d8283c31b94f544140a331b6e26d1469f4ea330506cdd69c54174ea7a420cac2e185ca79420a051b89331b67d3a8cd9ba508a82eb060e9c59f4ea3366eb4e2ebb2d68b3e9d4640000da0bb508a00029e0a1c841958dc30a8a33a9ee53d31b6e26a051a0da000726a218002cdec87a8fb8d3086da5450f7482149269345228a7d3a8ca0ba958d210794f3a45753dc319422d06d828351068a32051e34d7136636cfa7519d38b66e90db5146c8da82e9d22f1a6e53cea7a836a051508b21060a0f0c6b89b5106636800138ec870f74436c9a2a545a8fa4936351207d2288001787443b0b38b0b46ef5ddc284ca9989b693ee475a146e5375bab57db499c934b3e") :=
  supply% (And.intro r46481 (And.intro r46480 (And.intro r46479 (And.intro r46478 (And.intro r46477 (And.intro r46476 (And.intro (And.intro r46474 (And.intro r46473 (And.intro r46472 (And.intro r46471 (And.intro r46470 (And.intro (And.intro (And.intro r46467 (And.intro (And.intro (And.intro r46396 (And.intro r46395 (And.intro (And.intro r46393 (And.intro r46392 (And.intro r46391 (And.intro r46390 (And.intro (And.intro join1460 r46388) r46389))))) r46394))) (And.intro r46465 join1462)) r46466)) r46468) r46469)))))) r46475)))))))
end N15.Zonal.PlainTree1
