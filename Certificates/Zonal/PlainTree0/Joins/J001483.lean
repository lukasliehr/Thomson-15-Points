module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001477
import Certificates.Zonal.PlainTree0.Cases.B001478
import Certificates.Zonal.PlainTree0.Joins.J001482
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1483 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f83e0f83e0f83eaf83f6f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c921c86a5a2a8c5332269354e4a98936d2a9645c2ea91553a2b4b3caaa0d30000eb84aeea98857649095ae1570b62155696795768dd0000e7d69f248721a94b22e17506988556d2a0000c9095ed2ce4909580000cf5a7e555c954000805aa7c9212b49aa75454e759556826834dc2ea45768ddda55a2bb2484ac000067ad590aa9643caab2484ac000066d53800169e34fd4bba5931d98721a93126e174c89ba5972aab4b2ea9a46ef52ec9212b5a59d1ba0000dfad3e49095b9555a59a455d6a5d5368ddea5c00020a593daa663b242a8000e9722b") :=
  supply% (And.intro (And.intro r46707 (And.intro (And.intro r46705 (And.intro (And.intro r46689 (And.intro (And.intro r46687 (And.intro (And.intro r46685 (And.intro (And.intro r46681 (And.intro r46682 r46683)) r46684)) r46686)) r46688)) (And.intro (And.intro (And.intro (And.intro r46701 r46702) r46703) r46704) (And.intro r46700 (And.intro (And.intro r46698 (And.intro (And.intro r46696 (And.intro r46695 (And.intro r46694 (And.intro r46693 (And.intro r46692 (And.intro r46690 r46691)))))) r46697)) r46699))))) r46706)) (And.intro (And.intro r46769 (And.intro r46768 (And.intro (And.intro (And.intro r46708 r46709) (And.intro r46727 (And.intro (And.intro r46725 (And.intro (And.intro r46723 r46724) (And.intro r46722 (And.intro r46721 (And.intro (And.intro r46719 (And.intro r46718 (And.intro r46717 (And.intro r46716 (And.intro r46715 (And.intro (And.intro r46710 (And.intro r46711 (And.intro r46712 r46713))) r46714)))))) r46720))))) r46726))) join1482))) r46770))
end N15.Zonal.PlainTree0
