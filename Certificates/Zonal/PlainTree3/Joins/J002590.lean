module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002353
import Certificates.Zonal.PlainTree3.Cases.B002354
import Certificates.Zonal.PlainTree3.Joins.J002589
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2590 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fa7e0ac3e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac3e0c82b0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0497ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0fa7e0c03e0f83e0f82a0f83e0fa6e0f83eaf83e9f83f6") (hex% "2961916a8459083a24ad9b20baa0dac4e6961543d21734b0c8b505d59baa27d6cd942290b962735106836d2c2ea7589a400067886fec832afa636b269c17b0fb6961916d06d87db44fb05eb13998dbd9071b0d2c22173d4eb134b269767c21b655f00010b752f8a1b6a7b20ba96957d82f7ada90ba64d30fb400049c8c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r83364 (And.intro (And.intro (And.intro r83361 (And.intro r83357 (And.intro (And.intro r83358 r83359) r83360))) r83362) r83363)) r83365) r83366) (And.intro (And.intro r83384 (And.intro (And.intro r83382 (And.intro (And.intro (And.intro r83379 (And.intro (And.intro r83377 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83367 (And.intro (And.intro (And.intro r83368 r83369) r83370) r83371)) r83372) r83373) r83374) r83375) r83376)) r83378)) r83380) r83381)) r83383)) (And.intro (And.intro (And.intro (And.intro join2589 r83413) r83414) r83415) r83416)))
end N15.Zonal.PlainTree3
