module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002850
import Certificates.Zonal.PlainTree0.Cases.B002851
import Certificates.Zonal.PlainTree0.Cases.B002852
import Certificates.Zonal.PlainTree0.Joins.J003114
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3115 : Tape.asks OGrid.model0 48 (hex% "3e0a00e0fabe0fdbe0f83eafabe0f83ebf82a0fafe0f83e0f82a0f83e0a83e9fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83eaf82a0f83eaa83e0f83e0f83e0a03eaf83eb483e0fafe0fd7f6f83eafabe0483ebfa680f8280f83e0f82a0f83e0f83e8a83e0f83e0a03e0faaa0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "c9212b746dc9212b746d0000514b0dcf6f2c2b84d71850116826932d924256932d86ab0f4a0a6527d0eab2484ad86ab430e1e9ea850eaa0eec996414c000247961dc26d04c808ae30800166a0df0f9589cc03ed8d3485a0d1613ee34cca99c916d26c7c3924256b84d0775011506db8c2829a01d4996d8d3485a0d161e9c27d8f85c9132a6e34db49800093b123") :=
  supply% (And.intro (And.intro r98324 (And.intro r98323 (And.intro r98322 (And.intro r98321 (And.intro (And.intro r98319 (And.intro (And.intro r98317 (And.intro r98316 (And.intro (And.intro r98314 (And.intro r98313 (And.intro r98312 (And.intro (And.intro (And.intro r98309 (And.intro (And.intro r98307 (And.intro r98305 r98306)) r98308)) r98310) r98311)))) r98315))) r98318)) r98320))))) (And.intro (And.intro r98370 (And.intro r98369 (And.intro r98368 (And.intro r98367 (And.intro r98366 (And.intro r98365 (And.intro r98364 (And.intro (And.intro r98362 (And.intro (And.intro join3114 r98360) r98361)) r98363)))))))) r98371))
end N15.Zonal.PlainTree0
