module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004543
import Certificates.Zonal.PlainTree3.Joins.J005228
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5229 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fabe0f83eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0483e0f83eaf83eaf83f6") (hex% "6246da5c50db53d498000156b5fb555891b6971436d4e92ab5540000e6913f52aa24d4aab1d56b59d3b3c8ab1236d2daaad6bb4aa80002453ab63b2e4b8000b7f5a7b9558a1b6a6d5332a6e45d8a1b6a76935c22b54ccaaa593722eb9558a1b6a6d534b2ae45db4a80002bd227a7540004424d1b92aa5558a1b6a74956d26964d72ab1d3392ab54dc8ab1436d4dc22da4ccaa9c95722ab9556a980004249a3a7554aaa91300016aeb4ec7668957526d6bba774001bbdbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r168207 (And.intro r168206 (And.intro join5228 r168205))) r168208) r168209) (And.intro r168236 (And.intro (And.intro r168229 (And.intro (And.intro (And.intro r168210 (And.intro (And.intro r168211 (And.intro r168212 r168213)) r168214)) (And.intro r168227 (And.intro (And.intro (And.intro r168224 (And.intro r168223 (And.intro r168222 (And.intro r168221 (And.intro (And.intro r168215 (And.intro r168216 (And.intro r168217 r168218))) (And.intro r168219 r168220)))))) r168225) r168226))) r168228)) (And.intro r168235 (And.intro (And.intro r168232 (And.intro r168230 r168231)) (And.intro r168233 r168234))))))
end N15.Zonal.PlainTree3
