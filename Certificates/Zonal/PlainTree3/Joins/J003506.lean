module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003033
import Certificates.Zonal.PlainTree3.Joins.J003505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3506 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83ebfabe0f83e0f83e0f8280f83e0f83eafdbe0fb3e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "a48644bd4aba5f72aab555d69949d70b2c74d2caa42ac9a6a50645388b9d6ce3a65275caaad5570b6e9752cabad34855934c00033f915e9dd840e71949d52400000c644f2caa4d2f0b2e54d21574eec20220738d2155d6cd243225e974a4e9d6cdaaaa48644a00006e4d3f5aac45dc2cb95348550001c7a77c000a6f22b000451729e1011039c6840440e71a1011039c6c3540000d6e53e3a6c45d21540005769db75b3081ce34b26e9758e9a920000063227a175080881ce3000026b94f88bb4ecc85575b200044391580023f315fad66decc20220738d6f680001aa0b3") :=
  supply% (And.intro (And.intro r112990 (And.intro r112991 r112992)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113002 (And.intro (And.intro r113000 r113001) (And.intro r112999 (And.intro r112998 (And.intro r112997 (And.intro r112996 (And.intro r112995 (And.intro r112994 r112993)))))))) r113003) r113004) r113005) (And.intro (And.intro (And.intro (And.intro r113012 (And.intro r113011 (And.intro (And.intro r113006 (And.intro r113007 r113008)) (And.intro r113010 r113009)))) r113013) (And.intro r113014 r113015)) r113016)) join3505) r113072) r113073))
end N15.Zonal.PlainTree3
