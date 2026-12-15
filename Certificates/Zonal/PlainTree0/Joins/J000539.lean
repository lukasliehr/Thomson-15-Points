module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000609
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join539 : Tape.asks OGrid.model0 27 (hex% "3e0a83e0fafeda83e0f83ebf8100f83eef83e0fabebf83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe7f83e8fabe0f83e0a02a0f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "6325321845c65d0796e5348ae7544c4899154926d04c62aa4d57226eb4d069992ee1a6a15db0b906e90aac64a64308a83760d520aad04d72998914926214d26a991561a69165d6ab61750ae3155c898000936923") :=
  supply% (And.intro (And.intro r16984 (And.intro r16983 (And.intro r16982 (And.intro r16981 (And.intro r16980 (And.intro r16979 (And.intro r16978 (And.intro r16977 (And.intro r16976 (And.intro r16975 (And.intro r16974 (And.intro r16973 (And.intro r16972 (And.intro r16971 (And.intro r16970 (And.intro r16969 (And.intro (And.intro r16966 r16967) r16968))))))))))))))))) (And.intro r17006 (And.intro (And.intro r17004 (And.intro r17003 (And.intro r17002 (And.intro (And.intro r17000 (And.intro r16999 (And.intro r16998 (And.intro r16997 (And.intro r16996 (And.intro r16995 (And.intro r16994 (And.intro r16993 (And.intro r16992 (And.intro r16991 (And.intro r16990 (And.intro r16989 (And.intro (And.intro r16987 (And.intro r16985 r16986)) r16988))))))))))))) r17001)))) r17005)))
end N15.Zonal.PlainTree0
