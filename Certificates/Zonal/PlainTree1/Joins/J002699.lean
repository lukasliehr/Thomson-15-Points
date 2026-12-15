module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003967
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2699 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "16e94a670ecdba5299828b87640001cf447d69382f6420dba5299c3b3ad2505f4145507b6e94a66dd294ca83d417d87660a2800057d696000263a23e0bd908200050ae5bea3a") :=
  supply% (And.intro r83998 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83974 (And.intro (And.intro r83971 r83972) r83973)) r83975) r83976) (And.intro r83977 r83978)) (And.intro (And.intro (And.intro r83983 (And.intro (And.intro (And.intro r83979 r83980) r83981) r83982)) r83984) r83985)) r83986) r83987) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83988 r83989) r83990) r83991) (And.intro (And.intro r83992 r83993) r83994)) r83995) r83996) r83997)))
end N15.Zonal.PlainTree1
