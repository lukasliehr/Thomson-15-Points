module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000830
import Certificates.Zonal.PlainTree4.Cases.B000831
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join447 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0f83eea83e0f83ebf83e0f83eff83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f8200f83e0f83e0fabf5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "839b71b695603a9254a4e9d2cc1cdb8cead6470a0a6724d48fa0e6dc6a47c0000a78d1e1d1957524ab01d32aada54a4d9d2c80012cb58742dba955bd9") :=
  supply% (And.intro (And.intro r13245 (And.intro r13244 (And.intro (And.intro (And.intro r13235 (And.intro r13234 (And.intro r13233 (And.intro r13232 (And.intro r13231 (And.intro r13230 (And.intro (And.intro (And.intro r13221 (And.intro r13219 r13220)) (And.intro r13228 (And.intro r13227 (And.intro r13226 (And.intro (And.intro (And.intro r13222 r13223) r13224) r13225))))) r13229))))))) r13236) (And.intro (And.intro r13242 (And.intro r13241 (And.intro r13240 (And.intro r13239 (And.intro r13237 r13238))))) r13243)))) r13246)
end N15.Zonal.PlainTree4
