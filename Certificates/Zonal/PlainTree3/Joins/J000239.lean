module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000325
import Certificates.Zonal.PlainTree3.Cases.B000326
import Certificates.Zonal.PlainTree3.Joins.J000238
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join239 : Tape.asks OGrid.model3 70 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0fabecf82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6ea4d080881ce352aa8355080881ce3000026b54f2c9b5aaede1ea4c000331d2ff1aeb4b3080881ce362c6dadd14ca4ca89b3aaa840440e7194993aaa000089a49dd2edaa6215dcaaa1011039c69574e9661011039c6526442b8000226927755506ab9555aa60001d4ca8e4eced2a964d4aab8d9420220738db7875aad2aee35c00018ba938002e072bf69640019d98ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r7605 (And.intro r7604 (And.intro (And.intro (And.intro r7600 r7601) r7602) r7603))) (And.intro r7636 (And.intro r7635 (And.intro r7634 join238)))) (And.intro r7637 r7638)) r7639) (And.intro (And.intro r7653 (And.intro (And.intro r7649 (And.intro (And.intro (And.intro r7646 (And.intro (And.intro r7641 r7640) (And.intro r7645 (And.intro r7644 (And.intro r7643 r7642))))) r7647) r7648)) (And.intro r7650 (And.intro r7651 r7652)))) r7654))
end N15.Zonal.PlainTree3
