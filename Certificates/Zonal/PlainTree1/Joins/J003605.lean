module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005765
import Certificates.Zonal.PlainTree1.Cases.B005766
import Certificates.Zonal.PlainTree1.Cases.B005767
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3605 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83e0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e9982a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0fdb56f83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "47a7299b974eceb4e2c842828b0f77b20e34dc8db2b0b0eeea3ae07cc5778d3489ea87b82f7426d146ea3ceb47176d06e") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e9982a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0d5b56f83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") 0 14 15 (by decide) r109498 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0ac3e0f83e0fbbe0f83ebfbfe0f83eaf83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e9982a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0d5b56f83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") 5 7 20 (by decide) r109496 r109497)) (And.intro (And.intro (And.intro r109521 (And.intro r109520 (And.intro (And.intro (And.intro (And.intro r109516 (And.intro r109515 (And.intro (And.intro r109513 (And.intro r109512 (And.intro (And.intro r109510 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109504 (And.intro (And.intro r109502 (And.intro r109501 (And.intro r109499 r109500))) r109503)) r109505) r109506) r109507) r109508) r109509)) r109511))) r109514))) r109517) r109518) r109519))) r109522) r109523))
end N15.Zonal.PlainTree1
