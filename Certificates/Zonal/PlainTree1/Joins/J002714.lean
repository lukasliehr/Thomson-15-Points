module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003974
import Certificates.Zonal.PlainTree1.Joins.J002711
import Certificates.Zonal.PlainTree1.Joins.J002712
import Certificates.Zonal.PlainTree1.Joins.J002713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2714 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a533247acdd5ba5299d474ecea48f2841e18566e80003aeb4b82836e94a67b20f51e5082eceb51d59beb74a533d905d9d69c5ea3ca10751f70c2b37400024f5a5c141923c000532e5bdae2908282fadd294cdba5299923da8e9420bb3a0000af72dedd294cb155b74a532a105d9d000039b96e0002275a5a0beb3750506420800183c2876e94a66420ea3e7675247add294cea3e76752478000246b4bb3756e94a678613b3a5083a8fa48f4841b3756e94a66cdd6a3e923c0001235a58000f2b96e82fa0a0dba5299d48d82f5420c91ed6936e94a6595f3b3aec832479420cfa751965756e800003294df0c2d48dd905d9d5b32923ca10400062eb4b0002a372dd05f4841828366e80010ce143000893d11e636f2a6") :=
  supply% (And.intro r84447 (And.intro (And.intro (And.intro (And.intro r84362 join2711) join2712) (And.intro (And.intro (And.intro (And.intro r84407 (And.intro r84406 (And.intro (And.intro (And.intro r84394 (And.intro (And.intro r84391 r84392) r84393)) (And.intro (And.intro r84395 r84396) r84397)) (And.intro (And.intro r84403 (And.intro (And.intro r84401 (And.intro r84400 (And.intro r84398 r84399))) r84402)) (And.intro r84404 r84405))))) r84408) r84409) (And.intro r84445 (And.intro (And.intro r84443 join2713) r84444)))) r84446))
end N15.Zonal.PlainTree1
