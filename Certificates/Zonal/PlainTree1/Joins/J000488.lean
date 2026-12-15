module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000497
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join488 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83f0ac7e0f83e0fbec9f83ecf83e0f83e8f83e0f82a0f83e0a83eeb37e0f83e0f83e0f8280ac3e0a828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0583e0fb3e0ac2a0f83eefb7e0683e0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8ccfa7519959524780001cba479f4ea3200006e0a1886da545a146420ea3e753d3e9d465d22cc3ed475a1461eee0bd9244c56a420886da544ea7800067f643") :=
  supply% (And.intro (And.intro r15991 (And.intro r15990 (And.intro (And.intro (And.intro r15987 (And.intro r15986 (And.intro (And.intro (And.intro (And.intro r15982 (And.intro r15981 (And.intro (And.intro r15978 r15979) r15980))) r15983) r15984) r15985))) r15988) r15989))) (And.intro r16005 (And.intro r16004 (And.intro (And.intro (And.intro r16001 (And.intro (And.intro (And.intro r15992 r15993) (And.intro (And.intro r15997 (And.intro r15996 (And.intro r15994 r15995))) (And.intro r15998 r15999))) r16000)) r16002) r16003))))
end N15.Zonal.PlainTree1
