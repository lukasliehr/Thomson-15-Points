module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000743
import Certificates.Zonal.PlainTree3.Cases.B000745
import Certificates.Zonal.PlainTree3.Joins.J000764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join765 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83ebf83e0fb3e0fdaa0f83e0fb7e0483e0f82a0f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71b5acc20220738ce4c80001ae9db9154429a1011039c6e355ad6769948ae9255080881ce34846c285230aa20f46dc1833105d62c20220738cc1a7060d4419884eb1400038e2c364d3069905132a6d1456a9b91343a6eb44e4ab5acc20220738d0e99c95000044da4e429a59170b6c60db63c2da1d3392aeb4db0a88555aa6834dad665910000b1d24fd2ea1011039c6840440e718000136d270000e4629e85d71aab94d080881ce33ac5c5855105834c20220738d6099d62e2c2dbd307858348000809886c99595118a6d145c89949b71aa834c829b49343aa964dad67ad15aa6e974e4ba1011039c600004d729f693420220738dc6ab495000044215fc2d80016dd223840440e71ba36e13ec4caeb17160f5b964cb2c8ae5368a24145069a1011039c6b9540000d7693f4be874d6a8b915420220738db487a5f43a6d145c89800038f5a3215da49a1011039c6eb4442ab6935aa60000c5488dc9971aaa175ad661011039c6a16c0000d4c53f0b20006a8c48e1011039c6215dc8bb85750b6840440e71a1011039c6e355c2bb91750ba0000c4c49c0005775a700026dca9e1011039c6da4c0000d6495c8aa0018bba76c0067a3a5b") :=
  supply% (And.intro (And.intro (And.intro r24743 (And.intro (And.intro r24740 (And.intro r24741 r24742)) (And.intro (And.intro (And.intro (And.intro r24593 (And.intro r24592 (And.intro r24591 (And.intro r24590 (And.intro r24588 r24589))))) (And.intro r24595 r24594)) (And.intro r24601 (And.intro r24600 (And.intro r24599 (And.intro r24598 (And.intro r24597 r24596)))))) join764))) (And.intro r24750 (And.intro r24749 (And.intro r24748 (And.intro (And.intro r24746 (And.intro r24745 r24744)) r24747))))) (And.intro r24758 (And.intro r24757 (And.intro (And.intro r24753 (And.intro r24752 r24751)) (And.intro (And.intro r24754 r24755) r24756)))))
end N15.Zonal.PlainTree3
