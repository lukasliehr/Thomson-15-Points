module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004619
import Certificates.Zonal.PlainTree3.Cases.B004620
import Certificates.Zonal.PlainTree3.Joins.J005311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5312 : Tape.asks OGrid.model3 46 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdfeaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0b03e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e9f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "18a1b6a6c32e286da9d05561958ec800048eb3f7299c935aaa314d8a1b6a5d5ac1a2107dc88b8d76286da9767cc7671436d4f03e63b38a1b6a58eca06100007331bc0004c3ab7c4d38a1b6a71436d480001b756e000173a21e286da964dbc3a78d7000048a42f8a1b6a40000d884300046f266f1436d4c999e1d2c76400024759fb0cae498c535ca6b554000df3451c8aac50db536aaa45518aac50db52c9a71436d4883eb0ca0000e64cde286da951a2c76441f49990000afd67dc9371ae314d6aaae5348aa0002c1a28c000e73aa3") :=
  supply% (And.intro (And.intro (And.intro r170955 (And.intro r170954 (And.intro r170953 (And.intro r170952 (And.intro r170951 (And.intro r170950 (And.intro (And.intro (And.intro r170941 (And.intro (And.intro (And.intro r170937 r170938) r170939) r170940)) r170942) (And.intro (And.intro (And.intro r170945 (And.intro r170943 r170944)) r170946) (And.intro (And.intro r170947 r170948) r170949))))))))) (And.intro r170960 (And.intro r170959 (And.intro r170958 (And.intro r170956 r170957))))) (And.intro r171014 (And.intro (And.intro r171001 (And.intro r171000 (And.intro r170999 (And.intro r170998 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170961 r170962) r170963) r170964) r170965) join5311) r170997))))) (And.intro r171013 (And.intro r171012 (And.intro r171011 (And.intro r171010 (And.intro (And.intro (And.intro (And.intro r171004 (And.intro r171002 r171003)) r171005) r171006) (And.intro (And.intro r171007 r171008) r171009)))))))))
end N15.Zonal.PlainTree3
