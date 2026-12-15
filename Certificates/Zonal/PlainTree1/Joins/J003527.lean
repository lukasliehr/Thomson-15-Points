module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005680
import Certificates.Zonal.PlainTree1.Cases.B005681
import Certificates.Zonal.PlainTree1.Cases.B005682
import Certificates.Zonal.PlainTree1.Cases.B005683
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3527 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83e0ac3e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbfbf83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "13e9d4678d35ae29f4ea32ecfb05e903aa87bc69800033614787bb228a7d3a8cf1a6c28b0f76451000057b976cae54a1689da0ddca8b234e2ee") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0ac3e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0d5be0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbfbf83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") 8 10 15 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0ac3e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0d5be0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0703f0f83e8383e0fafe0fdbfbf83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") 0 10 27 (by decide) r107073 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0ac3e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0d5be0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0703f0f83e8383e0fafe0feffbf83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") 2 12 17 (by decide) r107071 r107072)) r107074) (And.intro (And.intro r107098 (And.intro r107097 (And.intro (And.intro r107095 (And.intro (And.intro (And.intro r107080 (And.intro (And.intro (And.intro r107077 (And.intro r107075 r107076)) r107078) r107079)) (And.intro r107093 (And.intro (And.intro (And.intro r107087 (And.intro (And.intro r107085 (And.intro (And.intro r107083 (And.intro r107081 r107082)) r107084)) r107086)) (And.intro r107091 (And.intro r107090 (And.intro r107088 r107089)))) r107092))) r107094)) r107096))) r107099))
end N15.Zonal.PlainTree1
