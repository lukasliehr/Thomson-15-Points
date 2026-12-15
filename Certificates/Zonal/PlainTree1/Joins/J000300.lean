module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join300 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f81e0") (hex% "47a7299436482d9c9b6b45766db4ead22e9c5d46d6cda94f7259ea3daed9420dcb5748b227b09ec922b74a53366db4e2c89e75ab6e94a65c9d489e75aa000122e5ba841d46dc967a8f3a46c27b24880009760bf") :=
  supply% (And.intro (And.intro r10139 (And.intro (And.intro r10137 (And.intro r10136 (And.intro (And.intro r10134 (And.intro (And.intro (And.intro (And.intro r10125 (And.intro r10124 (And.intro r10122 r10123))) r10126) (And.intro (And.intro r10131 (And.intro (And.intro r10129 (And.intro r10127 r10128)) r10130)) r10132)) r10133)) r10135))) r10138)) (And.intro r10161 (And.intro (And.intro r10159 (And.intro (And.intro (And.intro (And.intro r10155 (And.intro r10154 (And.intro (And.intro r10152 (And.intro r10151 (And.intro r10150 (And.intro (And.intro (And.intro r10147 (And.intro r10146 (And.intro (And.intro r10144 (And.intro r10143 (And.intro r10142 (And.intro r10140 r10141)))) r10145))) r10148) r10149)))) r10153))) r10156) r10157) r10158)) r10160)))
end N15.Zonal.PlainTree1
