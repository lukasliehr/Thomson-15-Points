module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003157
import Certificates.Zonal.PlainTree0.Cases.B003158
import Certificates.Zonal.PlainTree0.Joins.J003491
import Certificates.Zonal.PlainTree0.Joins.J003492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3493 : Tape.asks OGrid.model0 70 (hex% "3e0a0120fafe0fdbe0f83ebf83eaf83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fabe0503e0f8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf82a0") (hex% "524c64308b86aba5f6de57582e9659554b269154c47749518ae924c00033f2ebd12ea755493190c22b2a6d3b32c980002465d7c64d64308b2c980001b311f7583249a4552061a754e966897692a3154000573451da59849b95ad2c800029da4ee6dad57524cbada28ad59492ab4bb44bb49553ae74b200024a913dbd9e454c7569265d6a49975a9265d6a498c861169d5692a91540001232ebe326b21845da4da4aa9d548aa0000c6c47d9554b26000241a28cc55512e736d4932eb53aae97c0000e2913daae0003f4e96e493524cbac00006b91580028963af6966dec8002e7754fc2ab1eea851") :=
  supply% (And.intro (And.intro (And.intro r110084 (And.intro (And.intro (And.intro (And.intro join3491 (And.intro r110026 r110027)) r110028) r110029) (And.intro (And.intro r110082 (And.intro (And.intro (And.intro (And.intro r110038 (And.intro r110037 (And.intro r110036 (And.intro (And.intro r110034 (And.intro r110033 (And.intro r110032 (And.intro r110030 r110031)))) r110035)))) r110039) (And.intro r110080 (And.intro r110079 (And.intro (And.intro (And.intro r110076 r110077) r110078) (And.intro join3492 r110075))))) r110081)) r110083))) r110085) r110086)
end N15.Zonal.PlainTree0
