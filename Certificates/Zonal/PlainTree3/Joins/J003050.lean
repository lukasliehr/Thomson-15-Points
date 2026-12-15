module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002638
import Certificates.Zonal.PlainTree3.Cases.B002639
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3050 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83eaf9f00f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0abff6f83eafafe0497eafaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa3e0f83e0f83eff82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "62c6dada883d6d7b20e2c6dadc2da42faa20c3edeb6b31b71636d6e16da42d830485f43eda883d6d6636800093ec860004ba41ff4415082eceb16161e9") :=
  supply% (And.intro (And.intro r98211 (And.intro r98210 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98190 (And.intro (And.intro r98188 (And.intro (And.intro r98185 r98186) r98187)) r98189)) r98191) r98192) r98193) r98194) (And.intro (And.intro (And.intro (And.intro (And.intro r98198 (And.intro (And.intro r98195 r98196) r98197)) r98199) r98200) r98201) r98202)) (And.intro (And.intro (And.intro (And.intro r98203 r98204) r98205) r98206) r98207)) r98208) r98209))) r98212)
end N15.Zonal.PlainTree3
