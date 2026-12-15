module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002357
import Certificates.Zonal.PlainTree3.Cases.B002358
import Certificates.Zonal.PlainTree3.Joins.J002595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2596 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0203ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0fa7e0c03e0f83e0f82a0f83e0fa6e0f83eaf83e9f83f6") (hex% "2981918d2c322d907a21b6836b139a5858e9b0f4d9beec83b7a655f3a96c58db5b8e9885d4abee3558b1b6b655f71aa000073d4efb2175b5dbd200038e637b269917d0fa6961916b139957d4b0a8a143e9ec8322fb05ed3032316273450b6f4d2c287d3d90645f60bd000127d4ec000a66143c4d2000e1b45de346db598db8c1b6c663680002a21778b1b6b4436d2c2ec858b1b6b40000dcc6f957d8d1b6d6636e8b910da00012085d800106eb6f8b1b6b76f4e1e9d16a000122461b26987db850800120f443") :=
  supply% (And.intro (And.intro r83558 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83532 r83533) r83534) r83535) r83536) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83537 r83538) r83539) r83540) r83541) (And.intro r83549 (And.intro (And.intro r83542 r83543) (And.intro r83548 (And.intro r83547 (And.intro (And.intro r83544 r83545) r83546)))))) (And.intro (And.intro (And.intro r83550 r83551) r83552) (And.intro (And.intro r83553 r83554) r83555)))) r83556) r83557)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83567 (And.intro (And.intro (And.intro r83564 (And.intro (And.intro r83559 (And.intro (And.intro r83560 r83561) r83562)) r83563)) r83565) r83566)) r83568) (And.intro (And.intro r83577 (And.intro (And.intro (And.intro r83574 (And.intro r83573 (And.intro r83569 (And.intro (And.intro r83570 r83571) r83572)))) r83575) r83576)) r83578)) (And.intro (And.intro r83607 join2595) r83608)) r83609) (And.intro r83610 r83611)))
end N15.Zonal.PlainTree3
