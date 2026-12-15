module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4935 : Tape.asks OGrid.model3 40 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0483e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "52c322d314d6aaa941914b92e000055c89e941914b261e34cc48b49175a2a744ca8ad55392e314dc898000605ca392554aaa557293a91552caad2ca0ae") :=
  supply% (And.intro r158948 (And.intro (And.intro r158946 (And.intro r158945 (And.intro r158944 (And.intro r158943 (And.intro r158942 (And.intro r158941 (And.intro (And.intro r158933 (And.intro r158932 (And.intro r158931 (And.intro r158930 (And.intro r158929 (And.intro r158928 (And.intro r158927 (And.intro r158926 (And.intro r158925 (And.intro r158921 (And.intro (And.intro r158922 r158923) r158924))))))))))) (And.intro (And.intro r158936 (And.intro r158934 r158935)) (And.intro r158940 (And.intro r158939 (And.intro r158937 r158938))))))))))) r158947))
end N15.Zonal.PlainTree3
