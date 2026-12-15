module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002744
import Certificates.Zonal.PlainTree0.Cases.B002745
import Certificates.Zonal.PlainTree0.Joins.J002983
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2984 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0fafe0fdbe0f83eb483e0f83edf83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83eaa2be0fafe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "224a4849b9590555ca66242ca9a1d53926d192a4fb4ecb1d9a17586b80006738573155515646ed2385663aac89b0d768d1d3b35154c55000080934f2abb5acd23856c35551575ac800044e3576f67a5d52424dcacc4850553aa2d18bc699c9518aac355269a85d293eb555a766a2ab2260001f6e15edecf4ba63b3ad66559000174eb4600103e1aba8558921ab285589271c2918aae9758e4252d6ba0000a38d5d0ba50ab6f640005843570001c1515c0009753ab8921ab5455b7ab22ba9d52855c35d39124356000032e14ea2adbd90000cbc6ac0007f10b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94158 r94159) r94160) r94161) r94162) (And.intro r94170 (And.intro (And.intro r94168 (And.intro r94167 (And.intro (And.intro (And.intro r94163 r94164) r94165) r94166))) r94169))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94178 (And.intro (And.intro (And.intro r94175 r94176) r94177) (And.intro r94174 (And.intro r94173 (And.intro r94171 r94172))))) r94179) r94180) r94181) (And.intro (And.intro r94182 r94183) r94184)) (And.intro (And.intro join2983 r94244) r94245)))
end N15.Zonal.PlainTree0
