module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000641
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join692 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f8280ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8280f83e0f82ceac7e0fabe0f83e9f82a0fb7e0f83e0f83e0f82b1f83e0fa7e0f83f0f83e0f8356") (hex% "2dd294cd9b6e4ab8307a22f51eb74a53282eba8f5b36e88aecdadd294cf51ee88a0000e6e5bf255c18200038cc71dba5299c183d117a8f59b6b74a5336e94a640000ddcb7e4abd117a8f60c1000130638c0008ac143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r23078 (And.intro (And.intro (And.intro (And.intro r23072 r23073) (And.intro r23074 r23075)) r23076) r23077)) r23079) (And.intro r23085 (And.intro r23084 (And.intro (And.intro (And.intro r23080 r23081) r23082) r23083)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23088 (And.intro r23086 r23087)) r23089) (And.intro r23096 (And.intro (And.intro r23094 (And.intro r23093 (And.intro r23092 (And.intro r23090 r23091)))) r23095))) r23097) r23098) (And.intro r23105 (And.intro (And.intro (And.intro (And.intro r23101 (And.intro r23099 r23100)) r23102) r23103) r23104))))
end N15.Zonal.PlainTree1
