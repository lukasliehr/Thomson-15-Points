module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000304
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join257 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0fafe0a83e0f83e0f8100f83e0f83e0f83ebf83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f8120f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03ebb03e0f83e0f83e0f83e0f8280f83e0a83e0f83e0f83e0f8280") (hex% "324c64a64308b22ba4d574b2e44dd69a0d56da6a74342bb95718aa000199095ed2cd22a74b3b7772484ac62aba595a59835548ab9576daaeb4ce9640005068a7") :=
  supply% (And.intro (And.intro (And.intro r8184 (And.intro r8183 (And.intro r8182 (And.intro r8181 (And.intro r8180 (And.intro (And.intro r8178 (And.intro r8177 (And.intro r8175 r8176))) r8179)))))) r8185) (And.intro (And.intro (And.intro r8201 (And.intro (And.intro (And.intro r8198 (And.intro r8197 (And.intro r8196 (And.intro (And.intro r8194 (And.intro r8193 (And.intro r8192 (And.intro r8191 (And.intro r8186 (And.intro r8187 (And.intro r8188 (And.intro r8189 r8190)))))))) r8195)))) r8199) r8200)) r8202) r8203))
end N15.Zonal.PlainTree0
