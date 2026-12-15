module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001919
import Certificates.Zonal.PlainTree4.Cases.B001920
import Certificates.Zonal.PlainTree4.Cases.B001925
import Certificates.Zonal.PlainTree4.Cases.B001926
import Certificates.Zonal.PlainTree4.Cases.B001927
import Certificates.Zonal.PlainTree4.Cases.B001928
import Certificates.Zonal.PlainTree4.Cases.B001929
import Certificates.Zonal.PlainTree4.Joins.J001003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1004 : Tape.asks OGrid.model4 46 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fafe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0fbbe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "2126dca756d6afa91f31d9724b4a999536942d16dd4ba0e6dc6317dc8fb4a175b565554a8ad613ab2ea5da2e40005871a7") :=
  supply% (And.intro (And.intro (And.intro r29948 (And.intro r29947 (And.intro r29946 (And.intro r29945 (And.intro r29944 (And.intro (And.intro r29942 (And.intro r29941 (And.intro r29940 (And.intro r29938 r29939)))) r29943)))))) r29949) (And.intro r29984 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fafe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0fbbe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") 2 13 16 (by decide) r29968 join1003) (And.intro r29983 (And.intro r29982 (And.intro r29981 (And.intro (And.intro (And.intro r29969 (And.intro r29970 (And.intro r29971 (And.intro r29972 r29973)))) r29974) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0fafe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f83e0fbbe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") 4 10 14 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9683e0fafe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f83e0fbbe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") 3 12 20 (by decide) r29975 r29976) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9fbbe0fafe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f83e0fbbe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") 5 11 15 (by decide) r29980 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83efa83e0f83e0f83e0a83e0f83e9fbbe0fafe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f83e0fbbe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") 5 7 12 (by decide) r29979 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83efa83e0f83e0f83e0a83e0f83e9fbbe0fafe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83e9f83e0fbbe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") 11 14 12 (by decide) r29977 r29978)))))))))))
end N15.Zonal.PlainTree4
