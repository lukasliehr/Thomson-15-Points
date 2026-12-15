module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002729
import Certificates.Zonal.PlainTree3.Cases.B002730
import Certificates.Zonal.PlainTree3.Cases.B002731
import Certificates.Zonal.PlainTree3.Joins.J003147
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3148 : Tape.asks OGrid.model3 49 (hex% "3e0a80e0fabe0a03e0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0f83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8120a83e0fa7e0f83e0f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "5283229c74d06ab06ad2c322dc74531bb136f44220854afa0d3000084d16f4a0c8a60d560d5a58645b4af8821616dc4d38e9b06a886d834c00024f45b8000f2928787a5d9f5283229834d4a0c8a71d300002a318f835745b626d00014f265ecdf62c264d34a0c8a6ce152c1c4d3250b16161e9d172000211d4bd283229000037410f6f4b2a6") :=
  supply% (And.intro r101457 (And.intro (And.intro (And.intro r101403 r101404) (And.intro (And.intro (And.intro (And.intro r101411 (And.intro r101410 (And.intro (And.intro (And.intro r101405 (And.intro r101406 r101407)) r101408) r101409))) r101412) r101413) (And.intro (And.intro r101454 (And.intro r101453 (And.intro (And.intro (And.intro r101421 (And.intro (And.intro (And.intro r101414 (And.intro r101415 r101416)) (And.intro r101417 (And.intro r101418 r101419))) r101420)) r101422) (And.intro r101452 (And.intro join3147 r101451))))) r101455))) r101456))
end N15.Zonal.PlainTree3
