module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000211
import Certificates.Zonal.PlainTree1.Cases.B000212
import Certificates.Zonal.PlainTree1.Joins.J000209
import Certificates.Zonal.PlainTree1.Joins.J000210
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join211 : Tape.asks OGrid.model1 30 (hex% "3e0783eef83eeac7e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "16e94a658e2ea36ea3ce9175db3ad5b96d66da44f491eb74a533c955d9b20bab74a53200006ee5bc89eea3d6e94a67a8f6bbab74a532ecdacdd6bbaea3c00015ee5bc89e00018ae91f51d491e75aa0006ff05fdba5299b48b72da44f3a45b74a5336e94a67a8f00002a748faedb51d5ba5299a4a282eadd294c80001b748fd47b51d6bb600014f72ddd6ac89e0002e982fe49100020082876e94a66cdb489eb96dd47b5db3a4575ab6e94a67a8f6bbab74a533d47b5dd000039b96f2279d22d9ba75aa00035305fea3ab74a532ecdb5dd3a45ea3d6e94a675db751e748a000122e5bc89ed47ceb5705e8001018287248800161e13f") :=
  supply% (And.intro (And.intro r7140 join209) (And.intro (And.intro r7165 (And.intro (And.intro r7158 (And.intro (And.intro (And.intro r7149 (And.intro r7148 (And.intro r7147 (And.intro (And.intro r7141 r7142) (And.intro r7146 (And.intro (And.intro r7143 r7144) r7145)))))) (And.intro r7156 (And.intro r7155 (And.intro (And.intro r7152 (And.intro r7150 r7151)) (And.intro r7153 r7154))))) r7157)) (And.intro (And.intro r7163 (And.intro r7162 (And.intro (And.intro r7159 r7160) r7161))) r7164))) join210))
end N15.Zonal.PlainTree1
