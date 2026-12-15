module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004122
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4965 : Tape.asks OGrid.model3 19 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0fabe0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4cb29a58000018c8bfa976d2ee5558a1b6a6981918d2432250000372c9e45532a675454a9ad2cd303231b94cea964d348aa964ccaaad2cd2a60001274e9d8ecd1329255b4aba950001abb7b7caa8000fdeb5b") :=
  supply% (And.intro (And.intro r159920 (And.intro (And.intro r159917 (And.intro r159916 (And.intro r159915 (And.intro r159914 (And.intro (And.intro (And.intro r159903 (And.intro (And.intro r159901 (And.intro r159900 (And.intro r159899 (And.intro r159898 (And.intro (And.intro r159894 (And.intro r159895 r159896)) r159897))))) r159902)) (And.intro (And.intro r159911 (And.intro r159910 (And.intro r159909 (And.intro r159908 (And.intro (And.intro r159906 r159907) (And.intro r159904 r159905)))))) r159912)) r159913))))) (And.intro r159918 r159919))) (And.intro r159927 (And.intro r159926 (And.intro r159925 (And.intro r159924 (And.intro (And.intro r159921 r159922) r159923))))))
end N15.Zonal.PlainTree3
