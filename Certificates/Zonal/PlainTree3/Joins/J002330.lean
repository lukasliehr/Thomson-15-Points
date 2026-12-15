module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002020
import Certificates.Zonal.PlainTree3.Cases.B002021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2330 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83f6f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a71436d4a0a6000055d69fa5d6286da9934ca4db1d75c26e54ce4bbad310aa414db49ba5d0000c0964f72ba4556b59b54d8b1b6b71636d680001b414fd2ea55d63aeb95d8a1b6a6d66f4ba957482988556286da9c7540000aa593f2aab95c000353ad3c8aad6b36aa8000dfbaaf") :=
  supply% (And.intro (And.intro r75057 (And.intro (And.intro r75055 (And.intro (And.intro r75046 (And.intro r75045 (And.intro (And.intro r75037 (And.intro r75035 r75036)) (And.intro r75044 (And.intro r75043 (And.intro r75038 (And.intro r75039 (And.intro (And.intro r75040 r75041) r75042)))))))) (And.intro r75054 (And.intro r75053 (And.intro r75052 (And.intro r75051 (And.intro (And.intro r75049 r75050) (And.intro r75047 r75048)))))))) r75056)) (And.intro r75080 (And.intro (And.intro r75078 (And.intro r75077 (And.intro (And.intro r75070 (And.intro r75069 (And.intro r75068 (And.intro r75067 (And.intro r75066 (And.intro r75065 (And.intro r75064 (And.intro r75063 (And.intro r75058 (And.intro r75059 (And.intro r75060 (And.intro r75061 r75062)))))))))))) (And.intro r75076 (And.intro (And.intro r75073 (And.intro r75071 r75072)) (And.intro r75074 r75075)))))) r75079)))
end N15.Zonal.PlainTree3
