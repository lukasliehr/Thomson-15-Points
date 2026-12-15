module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003344
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3627 : Tape.asks OGrid.model0 39 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e8f83e0f82a0f83e0f83eafa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83ea727e0fabe0d56a0f83e9fa7e0403eafaa80c0280f8280f8280f83e0f8125a83e0fa7e0a03eac82a0403e0f83e0f83e0f8280f83e0fa6c8f83ebf83ebf83f6") (hex% "a49975b1f0e16dd8d34932eb616da49975b176800029e8dfb1a400043d2bfa49975ac34e16da57d06780002b4c43a499759c1ee8b9b0d34932eb00001ac2dfb1b69265d6c5db067ba37383db0d34932eb586900005385bf6368000c3a57f3108000c73117") :=
  supply% (And.intro (And.intro r113910 (And.intro (And.intro (And.intro (And.intro (And.intro r113891 r113892) r113893) (And.intro (And.intro (And.intro r113898 (And.intro r113897 (And.intro (And.intro r113894 r113895) r113896))) r113899) r113900)) r113901) (And.intro (And.intro (And.intro r113902 r113903) (And.intro (And.intro (And.intro (And.intro r113904 r113905) r113906) r113907) r113908)) r113909))) (And.intro (And.intro r113916 (And.intro r113915 (And.intro (And.intro (And.intro r113911 r113912) r113913) r113914))) (And.intro (And.intro (And.intro (And.intro (And.intro r113920 r113921) r113922) (And.intro (And.intro r113917 r113918) r113919)) r113923) (And.intro (And.intro (And.intro (And.intro r113924 r113925) r113926) r113927) r113928))))
end N15.Zonal.PlainTree0
