module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3468 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fabeea03e0f83e9fabeaf83edf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e8f83ebfa3e0fb3efa83f6f83e9fb3e0fa3ebfaa80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0827e0f83e0f83eff83f6f83e0fa7e0f822bf83ebf83f6") (hex% "c58db5b60bad5ee82e83554c0000031919e286da9c50db5200006c437e286da9000037d91f6f4e286da9dbd2ea580001cdabfb05cc9a71436d4c1aab05d8a1b6a60d5582e0000736afc0004c48c3d05da19400102c9bb") :=
  supply% (And.intro (And.intro (And.intro r111936 (And.intro (And.intro (And.intro r111915 (And.intro r111916 (And.intro r111917 r111918))) (And.intro r111919 (And.intro r111920 (And.intro r111921 r111922)))) (And.intro (And.intro r111934 (And.intro (And.intro r111926 (And.intro (And.intro r111923 r111924) r111925)) (And.intro (And.intro (And.intro r111927 r111928) (And.intro (And.intro r111929 r111930) (And.intro r111931 r111932))) r111933))) r111935))) r111937) (And.intro r111944 (And.intro r111943 (And.intro r111942 (And.intro (And.intro r111938 (And.intro r111939 r111940)) r111941)))))
end N15.Zonal.PlainTree3
