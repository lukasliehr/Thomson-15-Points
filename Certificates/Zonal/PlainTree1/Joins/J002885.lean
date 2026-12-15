module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004089
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2885 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "16e94a66420b2beb78bc30a1f0d16db37ca0f7236ec5d63b2e916dd294cb2be80dba706420d14a923ceceae5af0c2c8daa0f762eba45b374c7640007e6b4b") :=
  supply% (And.intro (And.intro (And.intro r89912 (And.intro (And.intro (And.intro (And.intro (And.intro r89907 (And.intro (And.intro r89905 (And.intro r89904 (And.intro r89903 (And.intro (And.intro (And.intro (And.intro r89899 (And.intro r89897 r89898)) r89900) r89901) r89902)))) r89906)) r89908) r89909) r89910) r89911)) r89913) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89922 (And.intro (And.intro (And.intro r89919 (And.intro (And.intro r89917 (And.intro (And.intro r89914 r89915) r89916)) r89918)) r89920) r89921)) r89923) r89924) r89925) r89926) r89927))
end N15.Zonal.PlainTree1
