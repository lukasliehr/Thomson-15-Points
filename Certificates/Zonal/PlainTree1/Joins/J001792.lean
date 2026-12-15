module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002950
import Certificates.Zonal.PlainTree1.Cases.B002951
import Certificates.Zonal.PlainTree1.Cases.B002952
import Certificates.Zonal.PlainTree1.Joins.J001791
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1792 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83efac3e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e0f81e0f83e0f83e0f82b0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "b74a532ecda4515ba5299e19522780001cdcb7b3758306dd294ce351c8db228ae5b59bae1958304000427643d13ca0f6dd294cf03ee1956e94a640000dba47b74a533c0e949f5ba5299e0740000a9d23800089b96f6e94a66d995ba529962a2eceadd294cdb32000054e91c00044dcb7e07566eb863646d00022bd90e44f3059507ba147060e89e00057d510fa8f72a2b74a5336e94a640000ddcb7913d6e94a6786559ba91456e94a6645170ca00007372dc00053f643507b8d47236d442ea3da27b95160c1000361850d02ac922") :=
  supply% (And.intro r55024 (And.intro (And.intro (And.intro (And.intro r54965 (And.intro r54964 (And.intro r54963 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9fefac3e0f83e8fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed69fe0f83e0f83e0f83e0d5be0a81e0783e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e8f81e0f83e0f83e0f82b0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0faa80f83eff83e0f82af") 0 5 15 (by decide) r54944 r54945) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r54949 (And.intro r54948 (And.intro r54946 r54947))) (And.intro r54954 (And.intro r54953 (And.intro r54952 (And.intro r54950 r54951))))) (And.intro r54959 (And.intro (And.intro r54955 r54956) (And.intro r54957 r54958)))) r54960) r54961) r54962))))) r54966) (And.intro r55022 join1791)) r55023))
end N15.Zonal.PlainTree1
