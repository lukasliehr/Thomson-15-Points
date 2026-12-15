module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004141
import Certificates.Zonal.PlainTree3.Cases.B004142
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4980 : Tape.asks OGrid.model3 27 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83ebf83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f8340f83e0fef20f82b1a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8105a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") (hex% "62c6dade07dd8f6d5f59bec58db5b6afbb1eb269767dc0f8000336893c58db5bd8f75a0b1c1b57dc0eacdf103ad12400024f4e3db3aa0dd0fb71636d6d13ab57d4efa45f4abee07da24b69f763dc17ac9a71436d4e0c2957c0000e74e3d06ea58482aba9cd9ba87db6cd8000c44c6f") :=
  supply% (And.intro (And.intro r160545 (And.intro (And.intro r160543 (And.intro (And.intro r160541 (And.intro r160540 (And.intro r160539 (And.intro (And.intro r160525 (And.intro r160522 (And.intro r160523 r160524))) (And.intro (And.intro (And.intro (And.intro r160535 (And.intro r160534 (And.intro r160533 (And.intro r160532 (And.intro r160531 (And.intro r160526 (And.intro r160527 (And.intro r160528 (And.intro r160529 r160530))))))))) r160536) r160537) r160538))))) r160542)) r160544)) (And.intro (And.intro r160570 (And.intro r160569 (And.intro (And.intro r160555 (And.intro r160554 (And.intro r160553 (And.intro r160552 (And.intro r160551 (And.intro (And.intro (And.intro (And.intro r160546 r160547) r160548) r160549) r160550)))))) (And.intro (And.intro r160562 (And.intro r160561 (And.intro (And.intro (And.intro r160558 (And.intro r160556 r160557)) r160559) r160560))) (And.intro r160568 (And.intro r160567 (And.intro (And.intro r160565 (And.intro r160563 r160564)) r160566))))))) r160571))
end N15.Zonal.PlainTree3
