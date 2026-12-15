module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000873
import Certificates.Zonal.PlainTree0.Cases.B000874
import Certificates.Zonal.PlainTree0.Cases.B000875
import Certificates.Zonal.PlainTree0.Joins.J000823
import Certificates.Zonal.PlainTree0.Joins.J000826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join827 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fb280f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "5264909372b32aec64a64308ac47b91318aaeb4d4e8b6d56d2a655c00027f8d1f0b6214d06ab955424dcac00006a4d3e9d564556966decb1d9a26dd2eba954b298765055655700021e84ae000939c2bd2385600002f6aae9324c64a64308b4ae50136895a483b0bb4914b41a745069b6d56325321845a7440000d988fc9a63155c8aae536de1eb4d869b69520aac65cc8aadec90a6e343d4aad5574ba8921ab69d9000050cabe0aacb26e1652ab8001514257e55c000b85c2b80030f754f49924256b55c0000a1c2bf2aec9291c2b72ae00004d095c0002b3aa70001c34a9e932484ad0ecb2484ad696785710aa00008d6f6c0004a3857e55d924e424dcad4a9ad2ac1ae9355c2d902eb232000106e14edecc151215400037a12b80010e965e000816499d264909372b5aad754506ba8994aaa934d6f674ec90ae6455d2eb857752a0001bb095e0aada59b8c3924256dbc36aba5556490959955752ea74d2aa88555aae0000e6ea9f4eada59e97d0ecb8574155e55cc8a8000abd2a7c9212b4155a54d06b8000234b2bc9212b649095b2484ac000066ded800058965f07840005349330007dee15c0020ed22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26166 r26167) (And.intro r26168 r26169)) (And.intro r26170 r26171)) r26172) (And.intro (And.intro r26177 (And.intro r26176 (And.intro (And.intro r26173 r26174) r26175))) join823)) r26218) (And.intro (And.intro (And.intro (And.intro r26231 (And.intro (And.intro (And.intro (And.intro r26227 (And.intro (And.intro r26225 (And.intro r26224 (And.intro r26223 (And.intro (And.intro r26221 (And.intro r26219 r26220)) r26222)))) r26226)) r26228) r26229) r26230)) r26232) (And.intro r26242 (And.intro (And.intro (And.intro r26237 (And.intro r26236 (And.intro (And.intro r26233 r26234) r26235))) (And.intro r26240 (And.intro r26238 r26239))) r26241))) join826))
end N15.Zonal.PlainTree0
