module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001480
import Certificates.Zonal.PlainTree4.Cases.B001481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join803 : Tape.asks OGrid.model4 36 (hex% "3e0a0180fabe0fdbe0f83ebfc100f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0f83e0f83e0f83e0a83e0f83e8f83e0f83e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") (hex% "212430c90aa20f46db37d7136c2e886db94d44ca4db614287192372c2c69344ba8215169b38421b70a15ca2936c0002bf453d236000327b72ed2ce93e") :=
  supply% (And.intro r23945 (And.intro (And.intro (And.intro r23942 (And.intro (And.intro r23929 (And.intro r23928 (And.intro r23927 (And.intro (And.intro r23925 (And.intro (And.intro r23923 (And.intro r23922 (And.intro (And.intro r23918 (And.intro r23919 r23920)) r23921))) r23924)) r23926)))) (And.intro r23941 (And.intro r23940 (And.intro r23939 (And.intro r23938 (And.intro (And.intro (And.intro (And.intro r23934 (And.intro (And.intro (And.intro r23930 r23931) r23932) r23933)) r23935) r23936) r23937))))))) r23943) r23944))
end N15.Zonal.PlainTree4
