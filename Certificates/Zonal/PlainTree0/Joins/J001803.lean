module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1803 : Tape.asks OGrid.model0 61 (hex% "3e0a03e9fabe0fdbe0f83ebfad20f83ebf83e0fabe0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83e9503e0f83e0a02a0f83e0fafe0f83e0f8280f83e0f83e0f82a0f83e0f83e8a83e0f83e0a03ebfabe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524c64a64b64308ba48905353a2dbcb8f874eaed2ed04d8c94c96c861150536d2ec7c3a75741300007e624724a901318aa63aa42aa4d50001a9cbaf22aa92649095981549a663ab924256e97db4a8c5549a663aa00019189190aa0001bf975c000884b27") :=
  supply% (And.intro (And.intro (And.intro r57077 (And.intro (And.intro (And.intro r57070 (And.intro r57069 (And.intro r57068 (And.intro r57067 (And.intro r57065 r57066))))) r57071) (And.intro (And.intro r57075 (And.intro r57074 (And.intro r57072 r57073))) r57076))) r57078) (And.intro r57103 (And.intro (And.intro r57101 (And.intro r57100 (And.intro (And.intro r57098 (And.intro r57097 (And.intro r57096 (And.intro (And.intro r57085 (And.intro (And.intro (And.intro r57082 (And.intro r57081 (And.intro r57079 r57080))) r57083) r57084)) (And.intro r57095 (And.intro r57094 (And.intro (And.intro (And.intro (And.intro r57090 (And.intro r57089 (And.intro r57088 (And.intro r57086 r57087)))) r57091) r57092) r57093))))))) r57099))) r57102)))
end N15.Zonal.PlainTree0
