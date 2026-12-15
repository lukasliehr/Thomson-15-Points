module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001902
import Certificates.Zonal.PlainTree3.Cases.B001903
import Certificates.Zonal.PlainTree3.Joins.J002139
import Certificates.Zonal.PlainTree3.Joins.J002141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2142 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0a83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83eaf82a0") (hex% "52c322d724d48e442152c322da47ae49901152c322d000036210c00044c99b64cb72990532936a58645a829949d000039624f8a1b6a549b5ca6000073a4ae5935303231317b729a981918a022a47a0000e64cdd303231000036c48d49d4b26d25482a80008af5a3b54da28a9d53aa6e44dc6ba4536286da94045d68ae534b26914d8a1b6a64555ca6eb4480880002be8a3526d8a1b6a7ad12936c50db5322980001568a7000113a4aed533aa6e35d4ea8000eeb2a7e54d44bba9352832299644829ad5168a6a506452a4ea8995aa2d14c00015d893baa6e35ccaaa9d548a6e54dd4980009eed27b7b34b0c8b696191680001b10874a0c8a40000dc99bd054c996e5320a6a6064637298000153127526d8a1b6a58935ca6000073a4ae981918d303231000037266e94191480001b624ea4eae53692a4154000367ad1e8a2964d6a9b1436d4b126b94d8a1b6a6e5300002ad146a4ebad15aa6c50db52a4d989368a2b54dd68800033692f000284ca9e45371aea755c89b953512eea4d4b0c8b5892e8a6a7556a9a45332aaea55ca8800049ed2775556f64002b5d227") :=
  supply% (And.intro (And.intro (And.intro r68906 (And.intro (And.intro r68850 (And.intro r68849 (And.intro r68848 (And.intro r68847 (And.intro r68846 (And.intro r68845 (And.intro r68844 (And.intro (And.intro r68841 r68842) r68843)))))))) join2139)) r68907) (And.intro (And.intro (And.intro r68926 (And.intro r68925 (And.intro r68924 (And.intro r68923 (And.intro r68922 (And.intro r68921 (And.intro r68920 (And.intro (And.intro r68913 (And.intro r68912 (And.intro r68911 (And.intro r68908 (And.intro r68909 r68910))))) (And.intro r68919 (And.intro r68918 (And.intro r68917 (And.intro r68916 (And.intro r68914 r68915))))))))))))) (And.intro r69000 (And.intro r68999 (And.intro r68998 join2141)))) r69001))
end N15.Zonal.PlainTree3
