module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000231
import Certificates.Zonal.PlainTree1.Cases.B000232
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join234 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef781e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294cd9b6a7ab3e8000033a8db93ab74a53286dba8f000039748fa8dadd294ccfa00000cea3766dadd294cd9b6ea3c86db51b000057748e000366e5bf255923d84f64515ba5299a7a366dba8f5ba5299436ceccacdb751ed46c000199d23dba52997275d47add294cea36b36dd478000243a4700014f72df92ac91e914584f4000eee0bf") :=
  supply% (And.intro (And.intro (And.intro r7937 (And.intro r7936 (And.intro (And.intro (And.intro (And.intro r7918 (And.intro r7917 (And.intro r7916 (And.intro r7914 r7915)))) (And.intro r7922 (And.intro r7921 (And.intro r7919 r7920)))) (And.intro (And.intro r7929 (And.intro r7928 (And.intro r7927 (And.intro r7926 (And.intro r7925 (And.intro r7923 r7924)))))) (And.intro r7934 (And.intro r7933 (And.intro (And.intro r7930 r7931) r7932))))) r7935))) r7938) (And.intro r7963 (And.intro (And.intro r7961 (And.intro (And.intro (And.intro (And.intro r7944 (And.intro r7943 (And.intro r7942 (And.intro r7941 (And.intro r7939 r7940))))) (And.intro r7948 (And.intro r7945 (And.intro r7946 r7947)))) (And.intro r7959 (And.intro (And.intro r7952 (And.intro r7951 (And.intro r7949 r7950))) (And.intro r7958 (And.intro r7953 (And.intro (And.intro r7956 (And.intro r7954 r7955)) r7957)))))) r7960)) r7962)))
end N15.Zonal.PlainTree1
