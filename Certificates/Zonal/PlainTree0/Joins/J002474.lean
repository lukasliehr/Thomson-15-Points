module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002312
import Certificates.Zonal.PlainTree0.Cases.B002313
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2474 : Tape.asks OGrid.model0 77 (hex% "3e0a0100f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c9212b649095adece4909580000cf1a7935462a800042cb2fb4b3924256e55462bb41549aada5cc8badec90aec9212b6d2ec9212b0000199356c8badec800085965f4932eb722e000053a4ad8ecf0aedb556964000e3b127") :=
  supply% (And.intro (And.intro (And.intro r78086 (And.intro r78085 (And.intro (And.intro (And.intro r78081 (And.intro r78082 r78083)) (And.intro (And.intro (And.intro r78069 (And.intro (And.intro r78067 r78068) (And.intro r78066 (And.intro r78064 r78065)))) r78070) (And.intro r78080 (And.intro (And.intro r78078 (And.intro r78077 (And.intro r78076 (And.intro r78075 (And.intro r78074 (And.intro r78071 (And.intro r78072 r78073))))))) r78079)))) r78084))) r78087) (And.intro (And.intro (And.intro r78094 (And.intro r78093 (And.intro (And.intro r78088 r78089) (And.intro (And.intro r78090 r78091) r78092)))) (And.intro r78095 r78096)) r78097))
end N15.Zonal.PlainTree0
