module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003995
import Certificates.Zonal.PlainTree3.Joins.J004842
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4843 : Tape.asks OGrid.model3 45 (hex% "3e0fdbe0fafeda03e0f83eaf83ebf83eef83e0f83eaf83e9f82a0f83e0a83e9f83e0f83e0f83e0fabe0a83e0f82a0a03e0f83eaf82a0f83e8a83e0f83e0f83e0fd7e8f83ebfa7e0fbbeda03f6f83e9fbbe0f83ebfae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e9f82a0fa7e0f83e0f83edf83f6f83e0fabe0f82aaf83eaf83f6") (hex% "5283229a50645323140001553b7a58645ac4f749cd82ac34dd506961916d2c322d627b4b0c8b40000df5430000d7a4ef0d30000bb918f4a0c8a58a0e93a87d360ab0d352c322d62834b0c8b7160b13decdbd5040002be93b87d360ab0d30000d4918e00058391bc06d0005b951be941914d82a9183c8e6a36c06d0000cd850dd64ede93182c997451392a9345d69a941914bac9dbd2630745149a2eb4ce4a8000427223") :=
  supply% (And.intro (And.intro r156101 (And.intro r156100 (And.intro r156099 (And.intro r156098 (And.intro (And.intro (And.intro (And.intro r156093 r156094) r156095) r156096) r156097))))) (And.intro r156156 (And.intro r156155 (And.intro r156154 (And.intro r156153 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r156102 (And.intro r156103 r156104)) r156105) r156106) r156107) r156108) (And.intro (And.intro join4842 r156143) (And.intro (And.intro (And.intro r156144 r156145) r156146) (And.intro r156147 r156148)))) r156149) r156150) r156151) r156152))))))
end N15.Zonal.PlainTree3
