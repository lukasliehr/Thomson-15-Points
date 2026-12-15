module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001209
import Certificates.Zonal.PlainTree4.Joins.J000672
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join673 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1fdbe0f83e0f83e0f83e0f83e0803e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "41cdb8d42ea59f41cdb8da4fb01d000038e47f0736e3693ea175c8f800023b13bea55c2da0e6dc6a17cca98c5b603ad27dc69ba954b3e6275c8fb8590000bfd17e82bae5752aa839b71b91b4b3ea78542fb01b693e415dd4a989d41cdb8d80eba95313e00008fa2fee5752aa000258e48e45310aab7b32aca4975136") :=
  supply% (And.intro r19975 (And.intro r19974 (And.intro r19973 (And.intro (And.intro r19971 (And.intro r19970 (And.intro (And.intro r19938 (And.intro r19937 (And.intro (And.intro r19925 (And.intro r19924 (And.intro r19923 (And.intro r19921 r19922)))) (And.intro r19936 (And.intro r19935 (And.intro r19934 (And.intro r19933 (And.intro r19932 (And.intro r19931 (And.intro r19926 (And.intro r19927 (And.intro r19928 (And.intro r19929 r19930))))))))))))) (And.intro r19969 (And.intro r19968 (And.intro r19967 join672)))))) r19972))))
end N15.Zonal.PlainTree4
