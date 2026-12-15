module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000345
import Certificates.Zonal.PlainTree3.Cases.B000346
import Certificates.Zonal.PlainTree3.Joins.J000274
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join275 : Tape.asks OGrid.model3 35 (hex% "3e0a03e0fabe0a03e0f83eaf83ebf83edf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0f83eea82a0f83e0fb7e0403eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa3e0f83e0f83e0f83f6f83e0f83e0f82abf83eaf83f6") (hex% "14b0c8b5934d82a87d384fa941914e0c1d47cc9a71d352be987d84fa1f4c8c2b0540002c589dc841a0858b07434d2c322d987d4a0c8a40000db13bd17a0001ebb1fbac5318b4a0c8a7432b139ec7b3109d6298c50000eb510f6f4b926eb45c8890535222a58645bc8898a0d222000091b49ee5374ba654ca4ea89b4b22") :=
  supply% (And.intro r8849 (And.intro r8848 (And.intro r8847 (And.intro r8846 (And.intro r8845 (And.intro r8844 (And.intro (And.intro r8799 (And.intro (And.intro r8795 (And.intro r8796 r8797)) r8798)) (And.intro r8843 (And.intro r8842 (And.intro r8841 (And.intro r8840 (And.intro r8839 (And.intro (And.intro (And.intro (And.intro (And.intro r8805 (And.intro (And.intro (And.intro (And.intro r8800 r8801) r8802) r8803) r8804)) r8806) r8807) (And.intro (And.intro join274 r8836) r8837)) r8838)))))))))))))
end N15.Zonal.PlainTree3
