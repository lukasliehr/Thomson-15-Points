module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006253
import Certificates.Zonal.PlainTree1.Cases.B006254
import Certificates.Zonal.PlainTree1.Cases.B006258
import Certificates.Zonal.PlainTree1.Joins.J004004
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4005 : Tape.asks OGrid.model1 50 (hex% "3e0a03edf83e0a83e0f83e0fbbe0f83ebf83e0f83eaf83e0f83e0f83e0a83effbe40f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4667d3a8cd9ba76740000e5d23f0c69083d90794f499e10db82f61eec145c3bb50f751f4c6dc6a341b64517445a545ad65d6ac9268f4e5333e8000033a8dd142b89391b7130e9c5e18566f8436dcba7675051641ee0bdd47dd8f7aead43dc5db0f770eec99d98ddc0ea7d3a8cea42c17b50f61eedc51c69bb1570ecb15eb0b331b400060506fa54dd11a451492675aa000b5e911cfa75199f4ea32e9164cf703a908221b7060e2ed87ba00024fb21d43d828b8776836ea3a98db228a9517445b89bad66911492675aa00069b0a1b055") :=
  supply% (And.intro (And.intro (And.intro (And.intro r121825 (And.intro r121824 (And.intro (And.intro (And.intro (And.intro r121820 (And.intro r121819 (And.intro (And.intro r121817 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121805 (And.intro r121804 (And.intro (And.intro r121801 r121802) r121803))) r121806) r121807) r121808) r121809) r121810) (And.intro r121811 r121812)) r121813) r121814) r121815) r121816)) r121818))) r121821) r121822) r121823))) r121826) join4004) r121898)
end N15.Zonal.PlainTree1
