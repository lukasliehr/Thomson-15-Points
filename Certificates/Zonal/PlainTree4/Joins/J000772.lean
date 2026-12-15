module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001427
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join772 : Tape.asks OGrid.model4 18 (hex% "3e0a03e0fabe0fdbe0f83ebf8100f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83eef83e0f82a0f83f1a83e0f83e0f83e0a03e0f83eafc3e0fbbe0fd680f83e0f83e0f83ebf83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "839b71ac28d3bab955d2e995569d5915542ea55b4036215dc90949d70ba74b30736e35ca6527dc90a85d69d591552ae885574ba74b3c2d80005fe8c3") :=
  supply% (And.intro (And.intro r22929 (And.intro (And.intro r22927 (And.intro r22926 (And.intro r22925 (And.intro r22924 (And.intro (And.intro r22922 (And.intro r22921 (And.intro r22920 (And.intro r22919 (And.intro r22917 r22918))))) r22923))))) r22928)) (And.intro (And.intro r22945 (And.intro r22944 (And.intro r22943 (And.intro r22942 (And.intro r22941 (And.intro r22940 (And.intro r22939 (And.intro r22938 (And.intro (And.intro r22936 (And.intro r22935 (And.intro r22934 (And.intro r22933 (And.intro (And.intro r22930 r22931) r22932))))) r22937))))))))) r22946))
end N15.Zonal.PlainTree4
