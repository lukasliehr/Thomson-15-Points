module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001124
import Certificates.Zonal.PlainTree4.Cases.B001125
import Certificates.Zonal.PlainTree4.Cases.B001126
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join633 : Tape.asks OGrid.model4 48 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83f1a83e0f83e0f83e0a03e0f83eafc7e0fb7e0fd6a0f83e0fb7e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6d27572aa9e13925a17cca9b4ecf23a626d80ea59f48a6839b71ae55603a724dc8f9d2cd0ba914da754c610000a1e34724aadece8c2") :=
  supply% (And.intro r18867 (And.intro (And.intro r18865 (And.intro (And.intro r18850 (And.intro (And.intro r18848 (And.intro r18847 (And.intro (And.intro r18845 (And.intro r18844 (And.intro r18843 (And.intro r18842 (And.intro r18840 r18841))))) r18846))) r18849)) (And.intro r18864 (And.intro r18863 (And.intro r18862 (And.intro r18861 (And.intro r18860 (And.intro (And.intro r18858 (And.intro r18857 (And.intro (And.intro r18855 (And.intro r18854 (And.intro r18853 (And.intro r18851 r18852)))) r18856))) r18859)))))))) r18866))
end N15.Zonal.PlainTree4
