module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002698
import Certificates.Zonal.PlainTree3.Joins.J003105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3106 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fabeea03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f8140f83e09abeafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "a506452c09b1636d6b02ac5820000e5421ede9e44d44da0d75283229c74db7a791341aea26400019988fb265b544e4a9955293ae1654b0c8b5c937226a2654b0c8b7913392aa264000121891c1aee15ccaa800071f5a3d24da289d5153a6956d72a90535283229655482aa0d95caaa744c09a55d000084a447c6ab95352832297544c0a90517226655572a949d4abad24dd68a9d341aee15d44d9932d226e54dc6a800094ed27") :=
  supply% (And.intro (And.intro r99963 (And.intro r99962 (And.intro r99961 (And.intro (And.intro r99959 (And.intro r99958 (And.intro r99957 (And.intro r99956 (And.intro r99955 (And.intro r99954 (And.intro r99953 (And.intro r99952 (And.intro r99951 (And.intro r99950 (And.intro r99949 (And.intro r99948 (And.intro r99944 (And.intro r99945 (And.intro r99946 r99947))))))))))))))) r99960)))) (And.intro r100018 (And.intro r100017 (And.intro (And.intro r99972 (And.intro r99971 (And.intro r99970 (And.intro r99969 (And.intro r99968 (And.intro r99967 (And.intro r99966 (And.intro r99964 r99965)))))))) (And.intro r100016 (And.intro r100015 (And.intro r100014 (And.intro r100013 (And.intro r100012 (And.intro r100011 (And.intro r100010 join3105)))))))))))
end N15.Zonal.PlainTree3
