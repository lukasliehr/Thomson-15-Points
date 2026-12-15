module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000526
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join514 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa600f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d4665676bb6b66d66e9d22ba9e508b3e9d466cdd3a45508aea780002bc143c1834a7a7d3a8cbb36959da715d24a0bab66d4a79d4f59bab96b83067d3a8cd9bac8db6cd9d22cfa7519b66ce9140001cdcb7753d4a7b0608000e38286a114000ec7447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r16967 (And.intro r16966 (And.intro (And.intro (And.intro r16958 (And.intro r16956 r16957)) r16959) (And.intro (And.intro r16964 (And.intro (And.intro r16962 (And.intro r16960 r16961)) r16963)) r16965)))) r16968) (And.intro (And.intro (And.intro r16979 (And.intro r16978 (And.intro r16977 (And.intro r16976 (And.intro r16975 (And.intro (And.intro (And.intro r16972 (And.intro r16971 (And.intro r16969 r16970))) r16973) r16974)))))) r16980) r16981)) r16982) (And.intro r16999 (And.intro (And.intro (And.intro r16988 (And.intro (And.intro (And.intro r16985 (And.intro r16983 r16984)) r16986) r16987)) (And.intro (And.intro r16996 (And.intro (And.intro r16994 (And.intro r16993 (And.intro r16992 (And.intro r16991 (And.intro r16989 r16990))))) r16995)) r16997)) r16998)))
end N15.Zonal.PlainTree1
