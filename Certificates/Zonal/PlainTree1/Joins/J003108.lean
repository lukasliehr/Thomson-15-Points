module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004303
import Certificates.Zonal.PlainTree1.Cases.B004304
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3108 : Tape.asks OGrid.model1 42 (hex% "3e0a03eef83edfdbe0f83e0fe3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0a03eef83e0383e0f83e0ac3f6f83f0fafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0fdbe0fabe0f83e9f83e0fb7e0f83e0f83f0f8280f83e0fafe0f83f0f83e0fbff6") (hex% "16e94a670a2cabeb963a7168b6e469828b6905d9d4845d693d47b51f5bc1c3bb50f5061315510dd31b68994922c5ddca8b62ed9be") :=
  supply% (And.intro r97025 (And.intro (And.intro r97023 (And.intro r97022 (And.intro r97021 (And.intro r97020 (And.intro (And.intro r97018 (And.intro (And.intro r97016 (And.intro (And.intro (And.intro (And.intro r97012 (And.intro r97011 (And.intro (And.intro (And.intro r97008 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r97001 (And.intro (And.intro r96998 r96999) r97000)) r97002) r97003) r97004) r97005) r97006) r97007)) r97009) r97010))) r97013) r97014) r97015)) r97017)) r97019))))) r97024))
end N15.Zonal.PlainTree1
