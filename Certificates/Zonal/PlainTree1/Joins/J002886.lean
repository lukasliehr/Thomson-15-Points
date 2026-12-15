module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004089
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2886 : Tape.asks OGrid.model1 22 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83f0f83e0f83e0f82c0f8220f83f0a83ee403e0f83e0f8320f8260fefe0a8290a03e0f8188f82a0f83efa83eef83e0a83e0803eff83e6fbbe0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eff83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519ec82ecea420cfa7519d38b45b5d9d31d5ca9dd9061f0c069000127a25e7d3a8cf6417674c7567d3a8c98deca9da7168b6bb3a63abd9061f0c06d000145a25c000883a4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89944 (And.intro (And.intro (And.intro r89941 (And.intro r89940 (And.intro r89938 r89939))) r89942) r89943)) r89945) r89946) r89947) r89948) (And.intro (And.intro r89952 (And.intro (And.intro r89949 r89950) r89951)) r89953)) (And.intro (And.intro (And.intro (And.intro (And.intro r89960 (And.intro (And.intro r89958 (And.intro (And.intro (And.intro r89954 r89955) r89956) r89957)) r89959)) r89961) r89962) r89963) (And.intro (And.intro r89967 (And.intro (And.intro r89964 r89965) r89966)) r89968)))
end N15.Zonal.PlainTree1
