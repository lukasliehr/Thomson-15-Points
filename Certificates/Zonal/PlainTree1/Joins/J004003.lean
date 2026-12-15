module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006254
import Certificates.Zonal.PlainTree1.Cases.B006255
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4003 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83e0ac7e0f83e0fbbe0f83ebf83e0f83eaf83e0f83e0f83e0a83effbe40f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e9383e0fafe0fdbf6f83f0fb3e0603e9fa280f83e0f83e0f82a0f83e0f828da83e0fa7e0f83e8f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "8f4e5333e8000033a8dd142b89391b7130e9c5e18566f8436dcba7675051641ee0bdd47dd8f7aead43dc5db0f770eec99d98ddc0ea7d3a8cea42c17b50f61eedc51c69bb1570ecb15eb0b331b400060506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r121837 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121829 (And.intro r121827 r121828)) r121830) r121831) r121832) r121833) r121834) r121835) r121836)) r121838) r121839) (And.intro r121865 (And.intro r121864 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121856 (And.intro (And.intro (And.intro (And.intro r121852 (And.intro r121851 (And.intro (And.intro r121849 (And.intro r121848 (And.intro (And.intro (And.intro (And.intro (And.intro r121843 (And.intro r121840 (And.intro r121841 r121842))) r121844) r121845) r121846) r121847))) r121850))) r121853) r121854) r121855)) r121857) r121858) r121859) r121860) r121861) r121862) r121863))))
end N15.Zonal.PlainTree1
