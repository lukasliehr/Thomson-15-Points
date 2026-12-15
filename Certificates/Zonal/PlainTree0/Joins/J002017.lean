module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2017 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0583e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03e0f8120f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c9212b70b62155b785d2ce49095ad2ced2edb4dd2cba9770bab7b242a800048daabc9212b3a59ea5d6abb85b10a60000c94a8f2484adc2eb915649095885770bee455b6999575bd90000e76aafa5b52a2ea5ce9640008671a7") :=
  supply% (And.intro (And.intro (And.intro r63899 (And.intro r63898 (And.intro r63897 (And.intro (And.intro (And.intro r63891 (And.intro r63890 (And.intro r63885 (And.intro r63886 (And.intro r63887 (And.intro r63888 r63889)))))) r63892) (And.intro r63896 (And.intro r63895 (And.intro r63893 r63894))))))) r63900) (And.intro (And.intro r63907 (And.intro r63906 (And.intro r63905 (And.intro r63904 (And.intro (And.intro r63901 r63902) r63903))))) (And.intro (And.intro r63917 (And.intro (And.intro r63915 (And.intro r63914 (And.intro r63913 (And.intro r63912 (And.intro r63908 (And.intro (And.intro r63909 r63910) r63911)))))) r63916)) (And.intro (And.intro (And.intro r63921 (And.intro r63920 (And.intro r63918 r63919))) r63922) r63923))))
end N15.Zonal.PlainTree0
