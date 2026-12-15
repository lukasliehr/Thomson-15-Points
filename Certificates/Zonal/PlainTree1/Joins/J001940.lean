module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1940 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edac3e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e09b3e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e072be0f83f0f83e0f83f6") (hex% "16e94a67b20a83d768d210762ec06d657d66fb8daf51e10dcc765d22dba5299b78acaf9da37641908301b762ea83db37dd47ad97086e63b2e91400076eb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r59233 (And.intro r59232 (And.intro r59231 (And.intro r59230 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r59224 (And.intro r59223 (And.intro (And.intro r59220 r59221) r59222))) r59225) r59226) r59227) r59228) r59229))))) r59234) r59235) (And.intro (And.intro (And.intro r59248 (And.intro r59247 (And.intro (And.intro r59245 (And.intro r59244 (And.intro (And.intro (And.intro (And.intro r59240 (And.intro (And.intro (And.intro r59236 r59237) r59238) r59239)) r59241) r59242) r59243))) r59246))) r59249) r59250))
end N15.Zonal.PlainTree1
