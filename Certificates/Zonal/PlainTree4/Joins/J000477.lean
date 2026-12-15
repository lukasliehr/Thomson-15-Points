module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000861
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join477 : Tape.asks OGrid.model4 59 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0fb7e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6ea5d0736e35242ea540000e38d1a936839b71a0e4c1cdb8c00006a59da0a6ea5dc6880004b52a7e96da76685d32ae92558556d2ce036b7b2c7664593a59") :=
  supply% (And.intro (And.intro r14275 (And.intro (And.intro (And.intro r14272 (And.intro (And.intro (And.intro r14269 (And.intro r14268 (And.intro r14267 (And.intro (And.intro r14265 (And.intro (And.intro r14256 (And.intro r14255 (And.intro r14254 (And.intro (And.intro r14249 r14250) (And.intro (And.intro r14251 r14252) r14253))))) (And.intro r14264 (And.intro (And.intro r14260 (And.intro r14259 (And.intro r14257 r14258))) (And.intro r14263 (And.intro r14261 r14262)))))) r14266)))) r14270) r14271)) r14273) r14274)) r14276)
end N15.Zonal.PlainTree4
