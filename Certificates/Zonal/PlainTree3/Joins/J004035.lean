module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003441
import Certificates.Zonal.PlainTree3.Cases.B003442
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4035 : Tape.asks OGrid.model3 42 (hex% "3e0a81a8fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0783e0f83f6a03e0f83e8f82a0f83e9f83e0f83e0f83e0a03e9f83eafa3e0fabe0a83f6f83e9fafe0723eafaa80f83e0f83e0baa80f83e0f8120a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "c58db5b85b7a36f0bed16c6318860b116c58db5bc2fb1636d6903e31cbc2f80002410c3d16c63180005b5043c4d2c997632e3a6a58645bc2f905d50452182c45b134c8c2c74cc1a4000513a97") :=
  supply% (And.intro (And.intro (And.intro r129944 (And.intro r129943 (And.intro (And.intro r129941 (And.intro (And.intro (And.intro r129935 (And.intro r129936 (And.intro r129937 r129938))) r129939) r129940)) r129942))) r129945) (And.intro r129968 (And.intro (And.intro (And.intro (And.intro (And.intro r129955 (And.intro r129954 (And.intro (And.intro r129950 (And.intro (And.intro r129946 (And.intro r129947 r129948)) r129949)) (And.intro r129953 (And.intro r129951 r129952))))) (And.intro r129964 (And.intro (And.intro r129962 (And.intro r129961 (And.intro r129956 (And.intro (And.intro (And.intro r129957 r129958) r129959) r129960)))) r129963))) r129965) r129966) r129967)))
end N15.Zonal.PlainTree3
