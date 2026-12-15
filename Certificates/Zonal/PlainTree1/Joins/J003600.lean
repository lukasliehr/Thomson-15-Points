module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005763
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3600 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf9be0ac3e0f83e0fbbe0f83ebfbfe0f83eaf83e0f82a0f83e0a83efb37e0f83e0f8340f83e0d5be0b02b0a03e0f81c9f82a0f83f0a83e0f83e0f83e0a03eff83e8383e0fc3e0feffbf83f0fc3e0303e9f9e80b03e0f83e0f82a0f83e0fba6ca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "47a7299b5c56925d24a0beb665c3a63d394cdb32000055a71f51f483dc4bb66ea3d394cf0c2d38b2106cdf6a3ec4ba0001d769fe0bd828bd8f7426d43d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109401 (And.intro r109400 (And.intro (And.intro (And.intro r109397 (And.intro r109395 r109396)) r109398) r109399))) r109402) (And.intro r109417 (And.intro (And.intro (And.intro r109414 (And.intro (And.intro r109405 (And.intro r109403 r109404)) (And.intro (And.intro r109412 (And.intro r109411 (And.intro (And.intro (And.intro r109408 (And.intro r109406 r109407)) r109409) r109410))) r109413))) r109415) r109416))) r109418) r109419) r109420) r109421) r109422)
end N15.Zonal.PlainTree1
