module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001078
import Certificates.Zonal.PlainTree4.Cases.B001079
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join602 : Tape.asks OGrid.model4 45 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f1fdfe0f83e0f83e0a03e0f83ea783e0fafe0fd6a0f83e0fafe0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") (hex% "424db9526b98aed3c2e34ceadbad6c1cdb8c00006b91fba59967da4f995348a6415da2e989d5cae849b72b91d32a2e34d80da9e13aba967d42f9057694291450736e371a6914d2b8400023e8bf627572b8000a53923") :=
  supply% (And.intro (And.intro r17946 (And.intro r17945 (And.intro (And.intro (And.intro r17930 (And.intro r17929 (And.intro r17927 r17928))) r17931) (And.intro r17944 (And.intro r17943 (And.intro r17942 (And.intro r17941 (And.intro r17940 (And.intro r17939 (And.intro r17938 (And.intro r17937 (And.intro r17936 (And.intro r17935 (And.intro r17934 (And.intro r17932 r17933))))))))))))))) (And.intro r17965 (And.intro r17964 (And.intro r17963 (And.intro r17962 (And.intro r17961 (And.intro r17960 (And.intro r17959 (And.intro r17958 (And.intro (And.intro (And.intro r17955 r17956) (And.intro (And.intro r17953 (And.intro r17952 (And.intro r17951 (And.intro (And.intro r17949 (And.intro r17947 r17948)) r17950)))) r17954)) r17957))))))))))
end N15.Zonal.PlainTree4
