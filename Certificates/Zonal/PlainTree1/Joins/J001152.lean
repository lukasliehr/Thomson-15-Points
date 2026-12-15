module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001705
import Certificates.Zonal.PlainTree1.Cases.B001706
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1152 : Tape.asks OGrid.model1 37 (hex% "3e0781a0f83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0a83ef583e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0feff6f83f0fafe0383e9f8280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea336927130f29ee185ad568a14fa7519b665450ad24f0c2e53d89875ac800084d38eecfa5614145b974c167521646dc3bb82f644f4c6e") :=
  supply% (And.intro r36578 (And.intro r36577 (And.intro (And.intro (And.intro (And.intro r36573 (And.intro (And.intro r36571 (And.intro (And.intro r36569 (And.intro r36568 (And.intro (And.intro (And.intro (And.intro r36557 (And.intro r36556 (And.intro (And.intro r36554 (And.intro r36553 (And.intro r36551 r36552))) r36555))) r36558) r36559) (And.intro r36567 (And.intro (And.intro r36565 (And.intro r36564 (And.intro (And.intro (And.intro r36560 r36561) r36562) r36563))) r36566))))) r36570)) r36572)) r36574) r36575) r36576)))
end N15.Zonal.PlainTree1
