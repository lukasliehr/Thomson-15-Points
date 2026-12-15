module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002496
import Certificates.Zonal.PlainTree3.Cases.B002497
import Certificates.Zonal.PlainTree3.Cases.B002498
import Certificates.Zonal.PlainTree3.Joins.J002790
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2791 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fabe0fdbe0f83e9fabe9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0abfe0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9c02a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a506453a186941914d13ea50645200006c85d80006b10dfd4facdf7641dbdb41b61f4e269c3d2c4d6941914d86998db8d87430e8b5a58645bd4fa1f6ededd8d331b705ea841a0da00024c437f641d47cc4d70f4e2690002d4ea5dc935283229ea7c21b485cededa0dbd906636e1edc4d2c4d61f4b926752c00037a4cbd283229ec8387b589cd2c322d62720000a9d4bb926a5064534a0c8a61f480002ad16fd90589cb926a506452c4d4000153a970001d1265c000dae143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r89746 r89747) r89748) (And.intro r89756 (And.intro (And.intro (And.intro (And.intro (And.intro r89749 r89750) r89751) (And.intro r89752 r89753)) r89754) r89755))) (And.intro r89765 (And.intro (And.intro (And.intro r89757 r89758) r89759) (And.intro (And.intro (And.intro (And.intro r89760 r89761) r89762) r89763) r89764)))) (And.intro (And.intro r89780 (And.intro r89779 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89768 (And.intro r89766 r89767)) r89769) r89770) r89771) r89772) r89773) r89774) r89775) r89776) r89777) r89778))) (And.intro r89820 join2790)))
end N15.Zonal.PlainTree3
