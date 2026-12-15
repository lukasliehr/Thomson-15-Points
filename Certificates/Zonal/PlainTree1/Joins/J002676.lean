module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003956
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2676 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfc3e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f81e0a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e069fe0d33e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc3fb") (hex% "13e9d4667d3a8cb2cd000055a25fb20c3e1b664a1064e6cac29f4ea333e9d4640000dba4b9f4ea3200006f44ba841b665d9061f0cac2939a0003dd95fd29e767566fa0a2a0be") :=
  supply% (And.intro r83215 (And.intro (And.intro r83213 (And.intro r83212 (And.intro r83211 (And.intro (And.intro (And.intro r83198 (And.intro (And.intro (And.intro r83195 (And.intro (And.intro (And.intro r83188 r83189) (And.intro (And.intro r83190 r83191) (And.intro r83192 r83193))) r83194)) r83196) r83197)) r83199) (And.intro r83210 (And.intro (And.intro (And.intro r83207 (And.intro (And.intro (And.intro (And.intro (And.intro r83200 r83201) r83202) (And.intro r83203 r83204)) r83205) r83206)) r83208) r83209)))))) r83214))
end N15.Zonal.PlainTree1
