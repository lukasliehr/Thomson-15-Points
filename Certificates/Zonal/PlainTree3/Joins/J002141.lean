module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001903
import Certificates.Zonal.PlainTree3.Joins.J002140
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2141 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebfa7e0fafe0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0a83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83eaf82a0") (hex% "52c322d724d48e442152c322da47ae49901152c322d000036210c00044c99b64cb72990532936a58645a829949d000039624f8a1b6a549b5ca6000073a4ae5935303231317b729a981918a022a47a0000e64cdd303231000036c48d49d4b26d25482a80008af5a3b54da28a9d53aa6e44dc6ba4536286da94045d68ae534b26914d8a1b6a64555ca6eb4480880002be8a3526d8a1b6a7ad12936c50db5322980001568a7000113a4aed533aa6e35d4ea8000eeb2a7") :=
  supply% (And.intro (And.intro r68951 (And.intro r68950 (And.intro r68949 (And.intro r68948 (And.intro (And.intro (And.intro r68931 (And.intro r68932 r68933)) (And.intro r68927 (And.intro r68928 (And.intro r68929 r68930)))) (And.intro r68947 (And.intro (And.intro r68939 (And.intro r68938 (And.intro r68934 (And.intro r68935 (And.intro r68936 r68937))))) (And.intro r68946 (And.intro r68945 (And.intro r68944 (And.intro r68943 (And.intro r68942 (And.intro r68940 r68941))))))))))))) (And.intro r68997 (And.intro r68996 (And.intro r68995 (And.intro r68994 (And.intro r68993 (And.intro r68992 (And.intro r68991 join2140))))))))
end N15.Zonal.PlainTree3
