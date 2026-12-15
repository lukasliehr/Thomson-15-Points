module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001257
import Certificates.Zonal.PlainTree0.Joins.J001246
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1247 : Tape.asks OGrid.model0 79 (hex% "3e0f8140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "8921ab31d9a39974a8e424dcac00006b2e9d1ccba4000068c5780008b624f1243568921ab4494732e950b6dab34732e910b2955d42d800023d22700014b0d5dd5352aa0001e7a37c000995bdbb5551251ccba5caab6aedcaedb4d48aa85b63b2a39974b8d3000029a5574732e952aa0000534e9f5aedaaa00027f0d5c859449472126e56a44c62a6e577226e55588aa4954b26c75c42ba4d36d5da5556a9b5ae8000fbcba60004b21abc490d580000cf52f0003376f6c0019fda5b0009cac76c002eb7657") :=
  supply% (And.intro (And.intro (And.intro join1246 (And.intro r39332 (And.intro (And.intro (And.intro r39327 (And.intro r39326 (And.intro (And.intro (And.intro r39320 (And.intro r39319 (And.intro r39318 (And.intro r39316 r39317)))) (And.intro (And.intro r39323 (And.intro r39321 r39322)) r39324)) r39325))) (And.intro r39328 r39329)) (And.intro r39330 r39331)))) (And.intro (And.intro (And.intro r39333 r39334) (And.intro (And.intro r39335 r39336) r39337)) (And.intro r39338 r39339))) (And.intro (And.intro r39340 r39341) r39342))
end N15.Zonal.PlainTree0
