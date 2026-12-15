module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003504
import Certificates.Zonal.PlainTree3.Cases.B003505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4160 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8140f83e0f83e0f83e0f83e0403e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "a506453d68a0d7293ac74d2c8b4535226655d6a99d2ced269255ca9b8d74ab2d6b2636685f48aea265c2a8c595243225a44bca9b8d56d21925463578556b59a17c62ba8994ab2915ce96400076b1df") :=
  supply% (And.intro (And.intro (And.intro r133906 (And.intro r133905 (And.intro r133904 (And.intro r133903 (And.intro r133902 (And.intro (And.intro r133900 (And.intro (And.intro r133898 (And.intro (And.intro r133896 (And.intro r133895 (And.intro (And.intro r133892 r133893) r133894))) r133897)) r133899)) r133901)))))) r133907) (And.intro r133931 (And.intro r133930 (And.intro r133929 (And.intro r133928 (And.intro r133927 (And.intro (And.intro (And.intro r133924 (And.intro r133923 (And.intro r133922 (And.intro r133921 (And.intro r133920 (And.intro (And.intro r133918 (And.intro r133917 (And.intro r133916 (And.intro r133915 (And.intro r133914 (And.intro r133913 (And.intro r133908 (And.intro r133909 (And.intro r133910 (And.intro r133911 r133912)))))))))) r133919)))))) r133925) r133926)))))))
end N15.Zonal.PlainTree3
