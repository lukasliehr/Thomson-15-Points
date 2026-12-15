module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3290 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0403eafafe0f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "420220738cc48a941914b265d24cc48b430b2a60000cd488f91375a2e3554e98c5563a6840440e71800013752bb554e4ba95572aab94d2cba1011039c600004c82ce55770aa") :=
  supply% (And.intro r106016 (And.intro r106015 (And.intro (And.intro r105989 r105990) (And.intro r106014 (And.intro r106013 (And.intro r106012 (And.intro r106011 (And.intro r106010 (And.intro r106009 (And.intro (And.intro r106007 r106008) (And.intro r106006 (And.intro r106005 (And.intro r106004 (And.intro r106003 (And.intro r106002 (And.intro r106001 (And.intro (And.intro r105997 (And.intro (And.intro r105995 (And.intro r105994 (And.intro (And.intro r105991 r105992) r105993))) r105996)) (And.intro r106000 (And.intro r105999 r105998)))))))))))))))))))
end N15.Zonal.PlainTree3
