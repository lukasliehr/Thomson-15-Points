module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001899
import Certificates.Zonal.PlainTree0.Cases.B001900
import Certificates.Zonal.PlainTree0.Cases.B001901
import Certificates.Zonal.PlainTree0.Cases.B001907
import Certificates.Zonal.PlainTree0.Joins.J002038
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2039 : Tape.asks OGrid.model0 55 (hex% "3e0a03e8fabe0fdbe0f83ebfad00f83eaf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83eafdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83eafabe0f83eafae80f8280f8280f82a0f83e0f8120a83e0f83e0a03ebfabe0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f5") (hex% "c64308bcb0b6d56d2aa57348f8436e321845d04db69b6936321845c5ddb4aa95ce826db55cb080003ad23bc64308b8bbb6d56d2ae5854ae400033504310da0005fbadba026c3548186c34e321845c64308b8bb800015504340ca21b6c34e1aa404c0002db44be321845db55cb1a89b75b5a175b4aa95cd23e40ca21b7190c22d136e585b4aa95ce32184583458bbb190c22e2ee000055851fadaf2c2c64308b051b9636321845ea7d83160d14146a2dbcb180003ae147208ce7b7177000101e8df4104000eed23bb0d28184436800287d12e809b0d500037c752f4e8ae516de5d24d269905510a6c64308b4ae796175b5e8dce4aa622886dc35540fac34e895a25d4e89d4b5ca2404da49b6f2a0aa214d2698000ab5227") :=
  supply% (And.intro (And.intro r64517 (And.intro r64516 (And.intro r64515 (And.intro (And.intro r64513 (And.intro r64512 (And.intro r64511 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fabe0fdbe0f83ebfad00f83eaf83e0c03e0f83e0f82c0f83e0f83e9483e0a03e0f83e0f83eafdbe0f82a0a83e0f83e8f82a0f83eaf83e0f83e0f83e0a03e0f83e9403e0f83e0a02a0f83eafabe0fa7eafae80f8280f8280f82a0f83e0f8080a83e0f83e0a03ebfabe0fa3e0f83e0f83e0f8280f83e0fabe9f83eaf83e9f83f5") 1 13 5 (by decide) r64494 r64495) (And.intro r64510 (And.intro r64509 (And.intro (And.intro (And.intro r64506 (And.intro r64505 (And.intro (And.intro (And.intro r64502 (And.intro r64501 (And.intro (And.intro r64499 (And.intro (And.intro r64496 r64497) r64498)) r64500))) r64503) r64504))) r64507) r64508))))))) r64514)))) (And.intro r64615 (And.intro r64614 (And.intro r64613 (And.intro r64612 (And.intro (And.intro r64610 (And.intro r64609 join2038)) r64611))))))
end N15.Zonal.PlainTree0
