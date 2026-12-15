module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000929
import Certificates.Zonal.PlainTree3.Cases.B000930
import Certificates.Zonal.PlainTree3.Joins.J001021
import Certificates.Zonal.PlainTree3.Joins.J001024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1025 : Tape.asks OGrid.model3 28 (hex% "3e0a03e9fabedfd7e0f83ea483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "528322941550699932d283229a43d70aa5915aa2d145b49ae5143a6654cc99505518c9834c00037b491a932a506452c9850552932a506453079659168a2b855b49ad515ca2a164c9960d543a64154631595329320001f9a48c000b553a7a50645282a9930d283229000037488e961916cab6a16d4889055000057a74e0003ddd55b92aa275c2db8d55283229a50645200006e911d2432250000372c7e941914cb1ea445b7a4000245aa3874d490c896d5100002ada46829b4535283229a445830b6f4c1a6b85d2c7a1d368a6b54482ab6930000c0d247729a85932a664cae4aa941914e8a6874db49905550b264c2ca99c95000093a74ea4c9d5570baa275c6b8001de98a7a5064532c8a921912daa6000055488ee1543aa834da28b69320aa64caca9a9d34ab6b94da49949d52c322d96454a0c8a40000ddca741552aca0d3000098755744da941914daa29645488ae155ca664cb0e9b6934ab6d14542d905541a6a74da499953513a7554a4d80009c18a77255c2db8d7000395934f490c8940000db127") :=
  supply% (And.intro (And.intro r32995 r32996) (And.intro (And.intro r33048 (And.intro r33047 (And.intro r33046 (And.intro (And.intro r33017 (And.intro r33016 (And.intro r33015 (And.intro r33014 (And.intro r33013 (And.intro r33012 (And.intro r33011 (And.intro r33010 (And.intro r33009 (And.intro r33008 (And.intro r33007 (And.intro r33006 (And.intro r33005 (And.intro (And.intro r33003 (And.intro r33002 (And.intro r33001 (And.intro r32997 (And.intro r32998 (And.intro r32999 r33000)))))) r33004)))))))))))))) join1021)))) join1024))
end N15.Zonal.PlainTree3
