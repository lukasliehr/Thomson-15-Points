module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002726
import Certificates.Zonal.PlainTree0.Cases.B002734
import Certificates.Zonal.PlainTree0.Joins.J002957
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2958 : Tape.asks OGrid.model0 47 (hex% "3e0a03e9fafe0fdbe0f83ebfabe9f83ebf83e0fafe0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e0fabe0fabebfaa80f8280f83e0f82a0f83e0f83e8a83ecf83e0983e0faea0383e0f83e0f83e0f8280f83e0f83e9f83eaf83eaf8280") (hex% "849b95ba5d6498c861171f2a0a6b94da09ba5d00006684af86ab2c84b50b372d53c2e483cb16166e5aa7850b372d746ea7840000e3921f2c500012d4b0f4136036da4da8fb2484ad0f960d110be828acaea55f70c2ea85c6e5c9339e9c06da8fb0a362ede97dd1b79216826da4da259d9f52bde58c20fb0d5586500035d41bc00189d243dbca829a166e5a000035729f1f28003bf9386a4fa126e56a483729949f000047d24e00141badfb2a6c9212b6d26d04d42eae5375c16555a498000414b27") :=
  supply% (And.intro (And.intro r93489 (And.intro r93488 (And.intro (And.intro r93486 (And.intro r93485 (And.intro r93484 (And.intro r93483 (And.intro r93481 r93482))))) r93487))) (And.intro r93563 (And.intro (And.intro (And.intro r93494 (And.intro r93493 (And.intro (And.intro r93490 r93491) r93492))) (And.intro r93559 (And.intro (And.intro join2957 r93549) (And.intro r93558 (And.intro (And.intro r93556 (And.intro r93555 (And.intro r93554 (And.intro r93553 (And.intro (And.intro r93550 r93551) r93552))))) r93557))))) (And.intro r93562 (And.intro r93560 r93561)))))
end N15.Zonal.PlainTree0
