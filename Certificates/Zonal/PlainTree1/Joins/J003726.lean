module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3726 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0fb8c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cea3ea87bc2fa4cf5cb9c28b8bb67d3a8cd43d9f4ea337136a1ee1e1e17c00015f0a3c99e9f4ea33a8faa1eb2bae17d85164cf000075b9778bb8000b0086f") :=
  supply% (And.intro (And.intro r113041 (And.intro (And.intro r113030 (And.intro (And.intro r113028 (And.intro r113027 (And.intro (And.intro r113025 (And.intro r113023 r113024)) r113026))) r113029)) (And.intro r113040 (And.intro (And.intro r113036 (And.intro (And.intro (And.intro (And.intro r113031 r113032) r113033) r113034) r113035)) (And.intro (And.intro r113037 r113038) r113039))))) (And.intro (And.intro (And.intro (And.intro r113047 (And.intro r113046 (And.intro (And.intro r113044 (And.intro r113042 r113043)) r113045))) r113048) r113049) r113050))
end N15.Zonal.PlainTree1
