module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003787
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2376 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83f0a83ee403e0f83e0f83e0f83e0d5be0b01e0a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e769fe0fafe0abf56f83f0fafe0583e0fa5e0b03e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbffb") (hex% "9f4ea3345b7b20db329f4ea336cca8b6f641000090caff81d6469417d2b0b05ec9229f4ea3345b5d9d6469b6658d3656120be9f4ea33c0eb234f641958482f80003332bfc17b2478000975cb7") :=
  supply% (And.intro (And.intro r73205 (And.intro (And.intro (And.intro r73194 (And.intro r73193 (And.intro (And.intro (And.intro r73190 (And.intro r73188 r73189)) r73191) r73192))) (And.intro r73203 (And.intro r73202 (And.intro (And.intro r73200 (And.intro (And.intro r73198 (And.intro (And.intro r73195 r73196) r73197)) r73199)) r73201)))) r73204)) (And.intro r73221 (And.intro (And.intro r73219 (And.intro r73218 (And.intro (And.intro r73216 (And.intro (And.intro (And.intro (And.intro r73208 (And.intro r73206 r73207)) r73209) r73210) (And.intro r73215 (And.intro (And.intro (And.intro r73211 r73212) r73213) r73214)))) r73217))) r73220)))
end N15.Zonal.PlainTree1
