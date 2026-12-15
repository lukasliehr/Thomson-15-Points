module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000679
import Certificates.Zonal.PlainTree0.Cases.B000680
import Certificates.Zonal.PlainTree0.Cases.B000681
import Certificates.Zonal.PlainTree0.Joins.J000627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join628 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f8120f83e0f83e0f83e0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83e0f83f5") (hex% "4e385231b342ca89d4e3852957400009a917d055c922486add2ca2486adc69a0d9513eda4dd2c8000324b27000165095e73248921ab75a6415322aa0d73261604d48aa4d568a6dbc242a949b0000cd84af44f98ecba59000254e14e732484ad44f800014385374b2c7640003a4b279575d2ca82a80021fb7b742dac19000345b4b7924490d5a89d74b28921ab31d9b0640000de595da59000147095e71c293a59c922486ada29885574b29654e9558ec80007384af60c8000595a5b0001fd6f6c000fbc933") :=
  supply% (And.intro (And.intro (And.intro (And.intro r19940 (And.intro (And.intro (And.intro (And.intro r19936 (And.intro r19935 (And.intro r19934 (And.intro r19933 (And.intro r19931 r19932))))) r19937) r19938) r19939)) (And.intro (And.intro r19941 r19942) r19943)) (And.intro (And.intro (And.intro (And.intro r19947 (And.intro (And.intro r19944 r19945) r19946)) (And.intro r19951 (And.intro r19950 (And.intro r19948 r19949)))) r19952) r19953)) (And.intro (And.intro r19994 (And.intro r19993 (And.intro join627 (And.intro (And.intro (And.intro r19988 (And.intro r19987 (And.intro r19986 (And.intro r19985 (And.intro r19984 (And.intro r19982 r19983)))))) (And.intro r19991 (And.intro r19989 r19990))) r19992)))) (And.intro (And.intro (And.intro r19997 (And.intro r19995 r19996)) (And.intro r20002 (And.intro r20001 (And.intro (And.intro r19998 r19999) r20000)))) r20003)))
end N15.Zonal.PlainTree0
