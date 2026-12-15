module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004455
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5131 : Tape.asks OGrid.model3 71 (hex% "3e0a03e0403e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83eb403e0fa7e0fdbf6f83e0fabe0483e0fafe0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "c50db53d689813312631544299030f1aab9552cab1436d498aa214c818400024692bb555caba497440e71a4caa0227245c89bad13126d04d8a00000336d5b026e35481848535caa31552caa497692ae55d6aa8000acb2a7") :=
  supply% (And.intro (And.intro r164950 (And.intro r164949 (And.intro r164948 (And.intro r164947 (And.intro r164946 (And.intro r164945 (And.intro r164944 (And.intro r164943 (And.intro (And.intro r164941 (And.intro r164940 (And.intro r164939 (And.intro r164938 (And.intro r164937 (And.intro r164936 (And.intro r164935 (And.intro r164934 (And.intro r164930 (And.intro (And.intro r164931 r164932) r164933)))))))))) r164942))))))))) (And.intro r164969 (And.intro r164968 (And.intro r164967 (And.intro (And.intro (And.intro r164951 (And.intro r164952 (And.intro r164953 r164954))) r164955) (And.intro r164966 (And.intro r164965 (And.intro r164964 (And.intro (And.intro r164962 (And.intro r164961 (And.intro r164960 (And.intro r164959 (And.intro r164958 (And.intro r164956 r164957)))))) r164963)))))))))
end N15.Zonal.PlainTree3
