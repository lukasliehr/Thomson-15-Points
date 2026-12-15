module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003310
import Certificates.Zonal.PlainTree3.Joins.J003860
import Certificates.Zonal.PlainTree3.Joins.J003861
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3862 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83ebf83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "c58db5b8b1b6b40000de92b96ab8b1b6b40000d98b3e975c2cb69752800000c6456caab1436d4e32eda5d69571436d480001bd257caaba5d3159956ccabad5718aaa50000018c8af1636d6d2a6e5558b1b6b505500002aa44f8b1b6b40000de92b9565b4bad5532aee15c62aa94000006322b0002aceaac0015068aba5064534a0c8a595700002a93578b00000336d7e286da9000037a4afa5d6d2ea506452829b8d55a55c68000019b6df1636d680001bd256cabba5d6d2ee1640003ddd55d283229e9740000a8c57e286da9c75da4ab8d570b2934dcaaa55932aee9754a0c8a7140000066dab956da4a995700007ab55f4a0c8a5d6c80002a31578a1b6a71976926a445caaae5371a6a555b4bb1436d4e3aa000054829e94000006322b956d26999576286da96565696694000006322b0000d76aafa5d70ae3154000801d558003b8d156c9740032b312b") :=
  supply% (And.intro (And.intro (And.intro join3860 (And.intro (And.intro r124331 (And.intro r124332 r124333)) (And.intro (And.intro r124320 (And.intro r124319 (And.intro r124318 (And.intro r124317 (And.intro (And.intro r124315 r124316) (And.intro r124314 (And.intro (And.intro r124312 (And.intro r124309 (And.intro r124310 r124311))) r124313))))))) (And.intro r124330 (And.intro r124329 (And.intro (And.intro r124327 r124328) (And.intro r124326 (And.intro (And.intro r124323 (And.intro r124324 r124325)) (And.intro r124321 r124322))))))))) r124334) (And.intro join3861 (And.intro r124377 (And.intro r124376 (And.intro r124375 (And.intro r124374 (And.intro r124373 (And.intro (And.intro r124371 r124372) (And.intro (And.intro (And.intro r124366 r124367) (And.intro r124368 r124369)) r124370)))))))))
end N15.Zonal.PlainTree3
