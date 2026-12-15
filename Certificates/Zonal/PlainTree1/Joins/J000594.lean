module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000569
import Certificates.Zonal.PlainTree1.Cases.B000570
import Certificates.Zonal.PlainTree1.Joins.J000593
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join594 : Tape.asks OGrid.model1 34 (hex% "3e0783eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea3282e9422d9ba748b050694f4fa75197675a716cdd20ba748ba27a0a0c91ea53ca11400058f4479082c5667d3a8cc9d5766d8766d9b2845a53d8d467d3a8cc9d5c3b2a11694f6351b66c0001d6e5be0bd8285247ba22cfa751993ab3e9d4664eae1d975ba000121d23a845c6a382f67d3a8cc9d5c17aa1167d3a8cbb3a8f4e533ad2744f3b3ac8e372c505d4acab375a7167d000006751b0001a9275d422e0bd000284e91c000d8315b9f4ea3372c905d4fa751941740000a98abd9ba9f4ea333e9d4640000db157b375a2780003d3a4793aaa11705e8001658287247a94f4fa7519748aeb767d3a8cdb3676752b2905d689eb3753e9d466d9b3b3a959482eb44f000066b96f27567d3a8cdb36c8da82eb4e2caca7675aedacdd689e9f4ea33a278000155cb793aa000405d23800237508f82f67d3a8ca0bab374e915d6ee0bd9f4ea3350cad9b69c5c8daeceb5db59ba4175a27ae5ae0bd93b33e9d46505d5b36c8dbaecb4e2cfa751941756cd80001cdcb7b374ecea565689e93ab82f40008fba47000428a11c001504143a53d2478002c4f4470013e7210c005ba086f") :=
  supply% (And.intro (And.intro join593 (And.intro (And.intro r19664 (And.intro r19663 (And.intro (And.intro (And.intro r19652 (And.intro (And.intro r19650 (And.intro (And.intro (And.intro (And.intro r19645 r19646) r19647) r19648) r19649)) r19651)) (And.intro (And.intro r19660 (And.intro (And.intro r19658 (And.intro (And.intro r19656 (And.intro (And.intro r19653 r19654) r19655)) r19657)) r19659)) r19661)) r19662))) r19665)) (And.intro (And.intro (And.intro (And.intro (And.intro r19676 (And.intro r19675 (And.intro (And.intro r19673 (And.intro (And.intro r19671 (And.intro r19670 (And.intro (And.intro r19668 (And.intro r19666 r19667)) r19669))) r19672)) r19674))) r19677) (And.intro r19685 (And.intro (And.intro (And.intro r19682 (And.intro (And.intro r19680 (And.intro r19678 r19679)) r19681)) r19683) r19684))) r19686) r19687))
end N15.Zonal.PlainTree1
