module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000005
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3 : Tape.asks OGrid.model1 31 (hex% "3e0a83eff83efac3e0f83e0fb6e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0290703e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83effb3e0fb7e0f81e0f83e0f83e0f81e0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82a0") (hex% "5ba5299ea3d72d502ac89e923ca107428d255b74a532eceb94f3a9e748b91b505d6851b74a533a14505d3a9e00009172dd02ae89e913d274648f2841ea3d4954000b57643") :=
  supply% (And.intro (And.intro (And.intro r106 (And.intro (And.intro r104 (And.intro (And.intro r102 (And.intro r101 (And.intro (And.intro (And.intro r90 (And.intro r89 (And.intro (And.intro r86 r87) r88))) (And.intro (And.intro r98 (And.intro (And.intro (And.intro r95 (And.intro r94 (And.intro r93 (And.intro r91 r92)))) r96) r97)) r99)) r100))) r103)) r105)) r107) (And.intro (And.intro (And.intro (And.intro r114 (And.intro r113 (And.intro (And.intro (And.intro r110 (And.intro r108 r109)) r111) r112))) r115) r116) r117))
end N15.Zonal.PlainTree1
