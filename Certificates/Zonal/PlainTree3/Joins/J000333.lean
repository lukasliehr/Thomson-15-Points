module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000406
import Certificates.Zonal.PlainTree3.Cases.B000407
import Certificates.Zonal.PlainTree3.Cases.B000408
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join333 : Tape.asks OGrid.model3 34 (hex% "3e0a03e8fabeed57e0f83e9fa7eaf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f828fa83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fafe0ac2b0f83e8fb3e0623eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0383e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "a58645b4a0c8a60d500002a90874b0c8b6cdb31c682830fa751d753eec8322fa941914c8be8285d4f8000242843a883069a42080012eeb6f8306941914f5b6a506453d6d8000154843834d4a0c8a7adb4842000073830c000740847") :=
  supply% (And.intro (And.intro (And.intro r10883 (And.intro r10880 (And.intro r10881 r10882))) (And.intro r10890 (And.intro (And.intro r10884 (And.intro r10885 r10886)) (And.intro r10887 (And.intro r10888 r10889))))) (And.intro (And.intro (And.intro (And.intro r10907 (And.intro (And.intro (And.intro r10895 (And.intro r10894 (And.intro r10893 (And.intro r10891 r10892)))) (And.intro r10905 (And.intro (And.intro r10903 (And.intro r10902 (And.intro (And.intro (And.intro r10899 (And.intro r10898 (And.intro r10896 r10897))) r10900) r10901))) r10904))) r10906)) r10908) (And.intro (And.intro r10911 (And.intro r10909 r10910)) (And.intro r10912 r10913))) r10914))
end N15.Zonal.PlainTree3
