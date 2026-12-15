module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000993
import Certificates.Zonal.PlainTree3.Cases.B000994
import Certificates.Zonal.PlainTree3.Joins.J001171
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1172 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83eaa83e0f83e0f83e0f83e0fafe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce34ab2915dad661011039c69564e4aa4576b590000c5269f49352ae214d44c98ecc20738dc8aadeceb59915d4a000003191598aa214d44ca49752c322d526dad658a8e926a755c2b9c95492e31554a0c8a6e5170b252756aaba5d18a6eb4ce4aa9d53261925482a800067f227e5554aba55b5132915569648535bd900041ec76c0017ce9db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r37933 (And.intro (And.intro r37931 (And.intro r37930 join1171)) r37932)) r37934) (And.intro r37945 (And.intro r37944 (And.intro r37943 (And.intro r37942 (And.intro r37941 (And.intro r37940 (And.intro (And.intro (And.intro r37937 (And.intro r37936 r37935)) r37938) r37939)))))))) (And.intro (And.intro r37960 (And.intro r37959 (And.intro r37958 (And.intro r37957 (And.intro (And.intro (And.intro r37950 (And.intro r37946 (And.intro r37947 (And.intro r37948 r37949)))) r37951) (And.intro (And.intro r37952 (And.intro r37953 (And.intro r37954 r37955))) r37956)))))) r37961))
end N15.Zonal.PlainTree3
