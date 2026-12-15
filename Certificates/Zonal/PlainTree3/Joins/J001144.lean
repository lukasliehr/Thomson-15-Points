module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000983
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1144 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fabe0fd7e0f83e0583e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "420220738c4298c5348aa840440e71a455000035b94f69678d774b6eb54e4ba1011039c6956544db95518a6a74d22a8853420220738c629a455000044b94fd6ab8d75a59725dd2d8000a249ab") :=
  supply% (And.intro (And.intro r37022 (And.intro r37021 (And.intro (And.intro r37019 (And.intro r37018 (And.intro (And.intro r37008 (And.intro r37005 (And.intro r37006 r37007))) (And.intro r37017 (And.intro r37016 (And.intro r37015 (And.intro r37014 (And.intro r37009 (And.intro r37010 (And.intro r37011 (And.intro r37012 r37013))))))))))) r37020))) (And.intro r37035 (And.intro r37034 (And.intro r37033 (And.intro r37032 (And.intro (And.intro (And.intro r37025 (And.intro r37024 r37023)) (And.intro r37030 (And.intro r37029 (And.intro r37028 (And.intro r37027 r37026))))) r37031))))))
end N15.Zonal.PlainTree3
