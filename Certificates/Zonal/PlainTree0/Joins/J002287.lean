module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002168
import Certificates.Zonal.PlainTree0.Cases.B002169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2287 : Tape.asks OGrid.model0 80 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0503e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "8932484ac42ba1eeb2b200008d0d5e9516490e43526565c2cb95700004684ae62aadecb22a21640002ca595daaaecabb77624c9212b00001986af126490958c553aa200006f0d5c00033dbdb875d12435631556f67b2a800046b557b774000b06b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r72089 (And.intro r72090 r72091)) r72092) r72093) (And.intro r72102 (And.intro (And.intro (And.intro r72097 (And.intro r72096 (And.intro r72094 r72095))) r72098) (And.intro (And.intro r72099 r72100) r72101)))) r72103) (And.intro (And.intro (And.intro r72121 (And.intro (And.intro r72113 (And.intro r72112 (And.intro (And.intro r72110 (And.intro (And.intro r72108 (And.intro r72104 (And.intro r72105 (And.intro r72106 r72107)))) r72109)) r72111))) (And.intro r72120 (And.intro (And.intro r72118 (And.intro (And.intro r72114 (And.intro r72115 r72116)) r72117)) r72119)))) r72122) r72123))
end N15.Zonal.PlainTree0
