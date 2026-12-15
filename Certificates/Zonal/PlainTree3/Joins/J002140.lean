module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001903
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2140 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fa7e0a83e0f83e9fa7ebf83e0f83e0f83e9f83e0f83e0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fafe0fdbf6f83e0f83e0503ebfa680f83e0f83e0f8280f83e0f83e9a83e0a83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83eaf82a0") (hex% "52c322d724d48e442152c322da47ae49901152c322d000036210c00044c99b64cb72990532936a58645a829949d000039624f8a1b6a549b5ca6000073a4ae5935303231317b729a981918a022a47a0000e64cdd303231000036c48d49d4b26d25482a80008af5a3") :=
  supply% (And.intro (And.intro r68965 (And.intro r68964 (And.intro r68963 (And.intro r68962 (And.intro (And.intro r68960 r68961) (And.intro (And.intro (And.intro r68952 (And.intro r68953 r68954)) r68955) (And.intro r68956 (And.intro (And.intro r68957 r68958) r68959)))))))) (And.intro r68990 (And.intro (And.intro r68969 (And.intro r68966 (And.intro r68967 r68968))) (And.intro (And.intro r68973 (And.intro r68972 (And.intro r68970 r68971))) (And.intro r68989 (And.intro r68988 (And.intro r68987 (And.intro (And.intro (And.intro (And.intro r68979 r68980) (And.intro r68978 (And.intro r68977 (And.intro (And.intro r68974 r68975) r68976)))) (And.intro r68985 (And.intro (And.intro r68983 (And.intro r68981 r68982)) r68984))) r68986))))))))
end N15.Zonal.PlainTree3
