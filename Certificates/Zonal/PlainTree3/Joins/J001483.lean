module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001276
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1483 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fabe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fafe0fdaa0f83e0f83e0403e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f8120f83ebf82a0") (hex% "14b0c8b65913926924d6a8b1f2b2aa914da4aa9d5528322974b2caa80001cd227835dc2bb45350ba840440e71b8575aa2a44d4eb8000313aabe4554c0c8c50534926724da29a45341aee15ccaaa85d524322574b2eb660d732aa914c00019a913d3aae455080881ce361aae15ccaaa85d72260000e2eabc000f1ed27") :=
  supply% (And.intro (And.intro (And.intro r47927 (And.intro r47926 (And.intro r47925 (And.intro r47924 (And.intro r47923 (And.intro r47922 r47921)))))) (And.intro r47947 (And.intro r47946 (And.intro (And.intro r47934 (And.intro r47933 (And.intro r47928 (And.intro (And.intro (And.intro r47929 r47930) r47931) r47932)))) (And.intro r47945 (And.intro r47944 (And.intro r47943 (And.intro r47942 (And.intro r47941 (And.intro r47940 (And.intro r47939 (And.intro r47938 (And.intro r47937 (And.intro r47935 r47936)))))))))))))) (And.intro r47973 (And.intro (And.intro r47953 (And.intro r47948 (And.intro r47949 (And.intro r47950 (And.intro r47951 r47952))))) (And.intro r47972 (And.intro r47971 (And.intro r47970 (And.intro r47969 (And.intro (And.intro r47957 (And.intro (And.intro r47954 r47955) r47956)) (And.intro r47968 (And.intro r47967 (And.intro r47966 (And.intro r47965 (And.intro (And.intro r47963 (And.intro r47962 (And.intro r47961 (And.intro r47960 (And.intro r47958 r47959))))) r47964)))))))))))))
end N15.Zonal.PlainTree3
