module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001613
import Certificates.Zonal.PlainTree4.Cases.B001614
import Certificates.Zonal.PlainTree4.Joins.J000865
import Certificates.Zonal.PlainTree4.Joins.J000866
import Certificates.Zonal.PlainTree4.Joins.J000867
import Certificates.Zonal.PlainTree4.Joins.J000868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join869 : Tape.asks OGrid.model4 58 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83f1f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "418c8e8872f5b6861921418c8eb0a1000028d14fd6d80003b3aafc3a34ed9053723a83a3b4a8c5f430c9080000cf19fb94d22ba55550ba655d4a8885569d595c344dba975bd5e55d69664973a59e9750556d6360d587192375b2c27d0e3246eb6584f80001be8a7c3a262f9d58c1d184191f000019a77682aa1864854ed8870800037e347b4aae53403a655d42ea4574aae63ab4a8b4ea90aab7abd4bba5d3a59a26d24aad2cc155c1abcabad610002c5d6b708323e83a30e3246e47d0e3246000032eabcc6153b6414c0002538cfed2ab585729995750ba955d4a8a45769d9215544dba975bd5e55dd2fa497415584191f3922c3ab42eb69541d141550c3242415542eb0e8ed2a0000aaeace01d53ba86192120aa000051c67ee5332aaa5452aaad6169d9a26c42aba97492ae97dcabadeac8b282aa0008ef5adba59c1ab696400237d247") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25803 (And.intro (And.intro r25801 (And.intro r25800 (And.intro r25799 join865))) r25802)) r25804) join866) r25833) r25834) r25835) (And.intro (And.intro r25876 (And.intro r25875 (And.intro (And.intro (And.intro (And.intro r25871 (And.intro r25870 (And.intro (And.intro r25868 (And.intro r25867 (And.intro (And.intro r25865 (And.intro join867 r25864)) r25866))) r25869))) r25872) r25873) r25874))) (And.intro (And.intro r25914 (And.intro (And.intro r25912 (And.intro (And.intro r25910 (And.intro (And.intro r25908 (And.intro (And.intro r25906 (And.intro r25905 join868)) r25907)) r25909)) r25911)) r25913)) r25915)))
end N15.Zonal.PlainTree4
