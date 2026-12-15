module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003999
import Certificates.Zonal.PlainTree3.Cases.B004002
import Certificates.Zonal.PlainTree3.Joins.J004852
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4853 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83e0faa80f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "a5064534a0c8a6e5700002aa4574a0c8a6941914d0b600005462aedece9d9a506453a76400015522b0001b3c8ad059524322563b38e9b8d4f4ba655d490c897a5931d90000732caf4eca0aeb7b3081ce35aaaa175081ce35aaac3540000e1953d2800000c64578e9b69720b2e975080881ce320b263b3d2e80002998afe365c9561011039c64165d2db1d3420220738db4b98eca936e975080881ce374ba526d24a800029b2a7a1740003a8c57f1b20002e5c89e921912c92aa48644bc6998ec8000399656a4da1039c6e1754a0000031915c20220738ce4aa495420738d24aa94000006322b0000b7729c00062f227e3552c9949b31d9000304629e921912b92e63b34a0c8a71155243225000037729f85d392e9254c7665930000b6e44ea4c8000925aa7c74d42dba5b20aea48644bd2d98ecf0b6a48644a62a949770b6e96c00015f913daaaa17482b80007910a70009bda76edec800846d6b7080881ce34b26840440e7180001318abe96d42db1d36d2a840440e71a85b000035b55fad658ecdbd9526da767a2af1aa000303cacc00582da5b") :=
  supply% (And.intro (And.intro (And.intro r156254 (And.intro (And.intro (And.intro r156251 (And.intro (And.intro (And.intro (And.intro (And.intro r156236 (And.intro r156237 r156238)) (And.intro r156247 (And.intro r156246 (And.intro r156245 (And.intro r156244 (And.intro (And.intro r156242 r156243) (And.intro r156239 (And.intro r156240 r156241)))))))) r156248) r156249) r156250)) r156252) r156253)) join4852) (And.intro r156380 (And.intro (And.intro (And.intro (And.intro r156365 r156366) r156367) (And.intro (And.intro (And.intro (And.intro r156368 (And.intro r156369 r156370)) (And.intro r156371 r156372)) r156373) r156374)) (And.intro (And.intro r156375 (And.intro r156376 r156377)) (And.intro r156378 r156379)))))
end N15.Zonal.PlainTree3
