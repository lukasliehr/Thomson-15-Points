module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001348
import Certificates.Zonal.PlainTree1.Cases.B001349
import Certificates.Zonal.PlainTree1.Joins.J001008
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1009 : Tape.asks OGrid.model1 34 (hex% "3e0a83eef83f0a83e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eef83e0fb3e0fb7ef783f6f82f0fafe0fb7e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f83f6") (hex% "5ba5299b483d4d6cdd6b49a49bca7a5634841b74a5336906926f29e958d2104000335ae3c8db0515422f445748bc32b693751eec8d31b6dd294ca845e88b21078655ba5299508bd116420800048748f6e94a66cdd28459083d119d22f0ca0000eb051f693751e98db6e94a658e2d9bad692ecda926f29e90832b1b8635ae2c8daa115d22dba529993a366e905f729ed692e4eb236c841a4a36b8b8655ba5299d6936906d99729e958d2106dd294ceb49726d66ead20f29e90820001d6d71d24dc8dbc3180009eba474364a11400120f447828bb49ba914c6d000703d91c0029a086f") :=
  supply% (And.intro join1008 (And.intro (And.intro r32277 (And.intro r32276 (And.intro r32275 (And.intro r32274 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32257 (And.intro r32256 (And.intro (And.intro (And.intro r32252 r32253) r32254) r32255))) r32258) (And.intro (And.intro r32267 (And.intro r32266 (And.intro (And.intro (And.intro r32263 (And.intro (And.intro (And.intro r32259 r32260) r32261) r32262)) r32264) r32265))) r32268)) r32269) r32270) r32271) r32272) r32273))))) r32278))
end N15.Zonal.PlainTree1
