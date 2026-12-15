module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000270
import Certificates.Zonal.PlainTree1.Cases.B000271
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join295 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f81e0") (hex% "b74a5336e94a640000ddcb7ea3d227b5db7255923ce91709edba529941753e8000033a8db93ad46d6cea7d3a8cdba00000ca537a8d80002e3a479f4ea336e800003294dea369f4ea32eccadd000006529bd4640001add238000edb96f248b5dd7255913d84f400134f443") :=
  supply% (And.intro (And.intro (And.intro r10027 (And.intro (And.intro r10025 (And.intro r10024 (And.intro (And.intro (And.intro r10008 (And.intro r10004 (And.intro r10007 (And.intro r10005 r10006)))) (And.intro r10012 (And.intro r10009 (And.intro r10010 r10011)))) (And.intro (And.intro r10016 (And.intro r10013 (And.intro r10014 r10015))) (And.intro r10023 (And.intro r10022 (And.intro r10021 (And.intro r10017 (And.intro r10020 (And.intro r10018 r10019)))))))))) r10026)) r10028) (And.intro (And.intro (And.intro r10037 (And.intro (And.intro r10035 (And.intro r10034 (And.intro r10033 (And.intro (And.intro r10029 r10030) (And.intro r10031 r10032))))) r10036)) r10038) r10039))
end N15.Zonal.PlainTree1
