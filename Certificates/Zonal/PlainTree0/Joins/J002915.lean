module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002672
import Certificates.Zonal.PlainTree0.Cases.B002673
import Certificates.Zonal.PlainTree0.Cases.B002674
import Certificates.Zonal.PlainTree0.Joins.J002913
import Certificates.Zonal.PlainTree0.Joins.J002914
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2915 : Tape.asks OGrid.model0 37 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0c03e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea7abe0fafe0d56a0f83e9fabe07a7ebfaa80f8280f83e0f82a0f83e0f83e7a83e0fa7e0983e9faea0383e0f83e0f83eff8280f83e0fa7e9f83eaf83ebf81c0") (hex% "524cbadd659d9f403aa49975bacb4036a49975b176800029e8de00021e9e1b9e9ecaac9970d56826c2854932eb62edeb2d4f661d3403ae8dd4932eb62edeb2c0000e29e1b26573d386abb2ae826c2840004b3963d0baa49975a01b70c2c5db0e9bacb524cbadd65b176bb3e00008fd1be85d39e9d04dd9569265d6e97d80da9265d6a2840000a78ddf542874dc30b91ee2eda49975a1d36b45c5da00011fa37f59673d342eb4137655000315cb1f0d5524cbad8bb6e1370c2a49975a0a362ed000071d1be16524cbad8bb601d70c2b84c00015b72dd24cbad8bb400014f46f0001adcb1f41350be874dd9570d739e90003f7850c0027752c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r92065 (And.intro (And.intro r92063 (And.intro r92062 (And.intro r92061 (And.intro (And.intro (And.intro (And.intro r92042 r92043) r92044) (And.intro (And.intro r92050 (And.intro r92049 (And.intro r92048 (And.intro (And.intro r92045 r92046) r92047)))) r92051)) (And.intro (And.intro (And.intro r92052 (And.intro r92053 r92054)) r92055) (And.intro r92060 (And.intro r92059 (And.intro (And.intro r92056 r92057) r92058)))))))) r92064)) r92066) (And.intro r92105 join2913)) (And.intro r92142 join2914))
end N15.Zonal.PlainTree0
