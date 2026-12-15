module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000480
import Certificates.Zonal.PlainTree1.Cases.B000481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join464 : Tape.asks OGrid.model1 36 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f81c0a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0a82b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8ce89e923d6cdae5b4141c17aa117a22d13a753d4a7a420886db74a533a71705edba5299c17a0000aae5bc1429244ea7ba22a845908221b4000795043") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r15195 (And.intro r15194 (And.intro r15193 (And.intro (And.intro (And.intro r15186 r15187) r15188) (And.intro (And.intro (And.intro r15189 r15190) r15191) r15192))))) r15196) r15197) r15198) r15199) (And.intro (And.intro (And.intro r15212 (And.intro r15211 (And.intro r15210 (And.intro (And.intro (And.intro (And.intro (And.intro r15205 (And.intro r15204 (And.intro r15203 (And.intro r15202 (And.intro r15200 r15201))))) r15206) r15207) r15208) r15209)))) r15213) r15214))
end N15.Zonal.PlainTree1
