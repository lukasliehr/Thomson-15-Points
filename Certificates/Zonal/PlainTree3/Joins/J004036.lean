module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4036 : Tape.asks OGrid.model3 39 (hex% "3e0a81a8fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f8300f82a0f83e0a83eafa2e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e8f82a0f83e9f83e0f83e0f83e0a03e9f83eafa3e0fabe0783f6f83e9fafe0723eafaa80f83e0f83e0baa80f83e0f8125a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "62c6dad2183b7a71636d6c83dc2ddb7a595362c6dadc58db5aece99536de900009185bc00044886fc58db5bb7a70b7746d000090c45e45f61e5000325a2ef1636d6c93ec4d3879645eb2a6dbd3a2e40004218c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r130005 (And.intro (And.intro (And.intro (And.intro r129999 (And.intro r130000 r130001)) r130002) r130003) r130004)) r130006) r130007) (And.intro (And.intro (And.intro r130026 (And.intro (And.intro (And.intro r130011 (And.intro (And.intro r130008 r130009) r130010)) r130012) (And.intro (And.intro (And.intro (And.intro r130016 (And.intro r130013 (And.intro r130014 r130015))) r130017) (And.intro r130018 r130019)) (And.intro r130025 (And.intro (And.intro r130020 (And.intro (And.intro r130021 r130022) r130023)) r130024))))) r130027) (And.intro (And.intro (And.intro r130028 r130029) r130030) r130031)))
end N15.Zonal.PlainTree3
