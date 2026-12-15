module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001711
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1166 : Tape.asks OGrid.model1 24 (hex% "3e0782cef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef583e0f83e0f8340f83e0ac3e0b82b0703e0f83eef82a0f83efa83e0f83e0f83e0703f0f83e9383e0fafe0feffbf83f0fc3e0383e9f9e80b03e0f83e0f82a0f83e0fbbeda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "4fa7519da74c715c9cdade50831e9ca65d22db32b5bdb4eacdd4fa00000cea36c71744d0000b675a7c30a41ee261828b450a7d3a8cb939b5bd20f67d3a8cb1c58f4000019ca6e41ef0c20000f4eb4ecdf625d828b45080009269c7") :=
  supply% (And.intro (And.intro r37025 (And.intro (And.intro (And.intro r37022 (And.intro (And.intro r37016 (And.intro (And.intro r37011 (And.intro (And.intro r37012 r37013) r37014)) r37015)) (And.intro (And.intro r37020 (And.intro (And.intro r37017 r37018) r37019)) r37021))) r37023) r37024)) (And.intro r37047 (And.intro (And.intro (And.intro (And.intro r37043 (And.intro (And.intro r37035 (And.intro (And.intro r37026 (And.intro r37033 (And.intro r37032 (And.intro r37031 (And.intro r37030 (And.intro (And.intro r37027 r37028) r37029)))))) r37034)) (And.intro (And.intro r37041 (And.intro (And.intro (And.intro r37038 (And.intro r37036 r37037)) r37039) r37040)) r37042))) r37044) r37045) r37046)))
end N15.Zonal.PlainTree1
