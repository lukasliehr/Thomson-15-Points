module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000758
import Certificates.Zonal.PlainTree4.Cases.B000761
import Certificates.Zonal.PlainTree4.Cases.B000762
import Certificates.Zonal.PlainTree4.Cases.B000763
import Certificates.Zonal.PlainTree4.Joins.J000373
import Certificates.Zonal.PlainTree4.Joins.J000374
import Certificates.Zonal.PlainTree4.Joins.J000375
import Certificates.Zonal.PlainTree4.Joins.J000376
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join377 : Tape.asks OGrid.model4 63 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83f1f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b71a85b513ad17dd2ea0e6dc6000034eb0e970c1cdb8d42db45f74b6a5c2c4fa89d41cdb8d44d800014bac300018748ff6aec1cdb8dc69b45f513aa474c4fba5d41cdb8c000069d618000b472474abb4ecb1d9968522990574ab6b965d4aa4976b59526dcab9d2c90aec2ab0736e341cdb8c00006b8d1ed2eea5524cb4ecb1d9e96d42db85d2936a54d8555d2cb2b2e55d0736e36d2ed3b3c2e98ecf52a526d4a9b0aaba59a16dcab80005fcb47839b71b69752a2655d22a949d41cdb8ca4e800014f1a374b3d2d98ece155d3b3d4ab9574932839b71b85b6155a16dd2d98ecf52a925dcabb4eca9360001612d1c0010168c7839b71a85b41cdb8d238685731d5d185a76655b000074a54f229b0aac38c9198eae9d9914c00011ba95c92e74b2a4eb957000189d6b642b8002fbda5b") :=
  supply% (And.intro (And.intro r10903 (And.intro (And.intro r10841 (And.intro r10840 (And.intro (And.intro r10838 (And.intro (And.intro r10805 (And.intro (And.intro (And.intro r10806 r10807) r10808) r10809)) (And.intro (And.intro r10836 (And.intro (And.intro r10817 (And.intro (And.intro r10815 (And.intro (And.intro r10813 (And.intro (And.intro r10810 r10811) r10812)) r10814)) r10816)) (And.intro r10835 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83e0f83e0803e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1a83e0f83e0f83e0a83e0f83e9f83e0f83eda02a0f83e0f83e0f83ebfa680f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") 3 13 22 (by decide) join373 r10833) r10834)))) r10837))) r10839))) (And.intro join374 join375))) (And.intro (And.intro r10949 (And.intro (And.intro r10947 (And.intro r10946 (And.intro (And.intro r10944 (And.intro r10943 (And.intro r10942 (And.intro r10941 (And.intro r10940 (And.intro r10939 (And.intro r10938 (And.intro (And.intro (And.intro r10935 join376) r10936) r10937)))))))) r10945))) r10948)) r10950))
end N15.Zonal.PlainTree4
