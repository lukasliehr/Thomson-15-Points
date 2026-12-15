module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001210
import Certificates.Zonal.PlainTree4.Cases.B001211
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join676 : Tape.asks OGrid.model4 49 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1a83e0f83e0f83e0f83e0f83ea783e0fb7e0fd7f6f83e0fabe0f83ebf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "849b72989b71a69144cb76e5341cdb8c82ba85d5caa968580d989b71a69144000249c93f52ae16442aa0e6dc6c06da4e989b71a6724bc2c885348a6ea5572980005868bf") :=
  supply% (And.intro (And.intro r20065 (And.intro r20064 (And.intro r20063 (And.intro r20062 (And.intro r20061 (And.intro (And.intro r20059 (And.intro r20054 (And.intro r20055 (And.intro r20056 (And.intro r20057 r20058))))) r20060)))))) (And.intro r20085 (And.intro r20084 (And.intro r20083 (And.intro (And.intro r20075 (And.intro r20074 (And.intro r20073 (And.intro r20072 (And.intro r20071 (And.intro r20070 (And.intro r20069 (And.intro r20066 (And.intro r20067 r20068))))))))) (And.intro r20082 (And.intro (And.intro r20080 (And.intro r20079 (And.intro r20078 (And.intro r20076 r20077)))) r20081)))))))
end N15.Zonal.PlainTree4
