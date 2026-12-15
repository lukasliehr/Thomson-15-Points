module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002918
import Certificates.Zonal.PlainTree3.Cases.B002919
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3309 : Tape.asks OGrid.model3 36 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ecfc3e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa3e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0ac3f6f83e9fafe0497eafae80d03e0f83e0fabe0f83e0f82aaa83e0fa7e0f83e9c82a0403e0f83e0f83eff82a0f83e0fa7e0f83ebf820bf83f6") (hex% "14b0c8b76133116ec82eb07432d2c322dd285055588b4c6d7675d917432bac110da00028b45bd2c322d000037d10cc62cac2a58645a00006f0b7f0e9a58645aeb040001552bf") :=
  supply% (And.intro (And.intro (And.intro r106728 r106729) r106730) (And.intro (And.intro (And.intro r106731 r106732) (And.intro r106754 (And.intro (And.intro (And.intro r106733 r106734) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106741 (And.intro (And.intro r106739 (And.intro (And.intro r106735 (And.intro r106736 r106737)) r106738)) r106740)) r106742) r106743) r106744) r106745) (And.intro (And.intro (And.intro (And.intro r106749 (And.intro r106746 (And.intro r106747 r106748))) r106750) r106751) r106752))) r106753))) r106755))
end N15.Zonal.PlainTree3
