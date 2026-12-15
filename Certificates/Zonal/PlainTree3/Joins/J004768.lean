module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003941
import Certificates.Zonal.PlainTree3.Cases.B003942
import Certificates.Zonal.PlainTree3.Joins.J004767
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4768 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0fafeef83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e9fbfe0f83ecfaa80f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0f83e0f8100f83eaf82a0") (hex% "a58645b6af65a0d283229e1754a0c8a6941914f2e1a58ac08b85d52c322da58bc2e9811000048e5874a0c8a741770baa58645b4b0c8b40000dd2c70000b9c8dc0005d884700034d6aec000f3d46f967b70980012ac9c364cb42c9d68e22a624d4a0c8a6941914e436a50645200006ea37ec220000f526ff6f4bacd64d3709a85b3126c454000493911d283229a5064534a0c8a40000df23bc86c0001ae4e1cb3de174c9976115c26c45542d98935283229c8752cf5932ec1eb854c49a859622a000127c88c000eed3a3c34d4899c957455b94dc6ab1436d4dc2a938bc87a9d16c22c355c6ab11569556254e4aae5352220001bcca9f1436d4b92ae35dc2dba2a800057eb4fa299055513ec74d4a0c8a61f4c3ae64d306bb1155c26604d2cf7910f0ba6245729905550b6a2754e89c935222654dc6abad368a6e8ab8e98000c1c9ab") :=
  supply% (And.intro (And.intro r153559 (And.intro (And.intro r153557 (And.intro r153556 (And.intro r153555 (And.intro r153554 (And.intro r153553 (And.intro r153552 (And.intro r153551 (And.intro r153550 (And.intro r153549 (And.intro r153548 (And.intro r153547 (And.intro r153546 (And.intro r153545 (And.intro (And.intro (And.intro r153542 (And.intro r153541 (And.intro r153540 (And.intro r153539 (And.intro (And.intro r153537 (And.intro (And.intro r153534 r153535) r153536)) r153538))))) r153543) r153544)))))))))))))) r153558)) (And.intro r153665 (And.intro r153664 (And.intro r153663 (And.intro r153662 join4767)))))
end N15.Zonal.PlainTree3
