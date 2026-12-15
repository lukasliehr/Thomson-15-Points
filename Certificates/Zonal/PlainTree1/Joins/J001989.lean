module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003348
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1989 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfc3e0f83e0f82c0f8220f83f0a83ee403e0f83e0f8320f8240fefe0a8290a03e0f8188f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2783a8aba9293a33c1d455d4949d1000072e92e783a8aba9195852735d24800057d12f6cc995d3b3a923da71705ef641e18d48790d95ba00000ca53766ea8b6a841") :=
  supply% (And.intro (And.intro (And.intro r60921 (And.intro r60896 (And.intro r60920 (And.intro r60919 (And.intro r60918 (And.intro (And.intro (And.intro (And.intro r60914 (And.intro r60913 (And.intro r60912 (And.intro r60911 (And.intro (And.intro (And.intro (And.intro r60900 (And.intro (And.intro r60897 r60898) r60899)) r60901) r60902) (And.intro (And.intro (And.intro r60905 (And.intro r60903 r60904)) r60906) (And.intro (And.intro r60909 (And.intro r60907 r60908)) r60910))))))) r60915) r60916) r60917)))))) r60922) r60923)
end N15.Zonal.PlainTree1
