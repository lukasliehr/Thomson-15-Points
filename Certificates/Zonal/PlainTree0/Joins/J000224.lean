module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000261
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join224 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fd680f83e0f83e0f83e0f8280f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf8280") (hex% "524cbad0922486ac00006772b80004a74b712424dcada76549900003886ae0001a24d7c248921ab31d95264e964000236e57d3b200021ad55c490d5a2486ace9658ecc9ae00008da76d4994490d598ece9d99354e96486ea92e0000e76aac0009698af") :=
  supply% (And.intro (And.intro (And.intro r7146 (And.intro (And.intro (And.intro r7143 (And.intro (And.intro (And.intro r7139 r7140) r7141) r7142)) r7144) r7145)) (And.intro r7154 (And.intro (And.intro r7151 (And.intro (And.intro (And.intro r7147 r7148) r7149) r7150)) (And.intro r7152 r7153)))) (And.intro (And.intro (And.intro (And.intro (And.intro r7158 (And.intro (And.intro r7155 r7156) r7157)) r7159) r7160) r7161) (And.intro (And.intro (And.intro r7165 (And.intro (And.intro r7162 r7163) r7164)) r7166) (And.intro (And.intro (And.intro r7167 r7168) r7169) (And.intro r7170 r7171)))))
end N15.Zonal.PlainTree0
