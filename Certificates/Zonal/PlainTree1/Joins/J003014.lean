module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3014 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83f1f83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a028fa03e0f83e8f82a0f83efa83e0f83e0a83e0783eff83e0b3be0fb3f078356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8ac7e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "16e94a675a6bb3ab66591b505d59baea3d0516dd294cdba5299d494eceadd294cc071d494ece8000245cb300014fad2f236dba529900003682fe0a2d9baea3c000597b21a841") :=
  supply% (And.intro (And.intro (And.intro r94129 (And.intro r94128 (And.intro (And.intro (And.intro r94113 r94114) (And.intro (And.intro (And.intro (And.intro r94119 (And.intro r94118 (And.intro (And.intro r94115 r94116) r94117))) (And.intro r94123 (And.intro r94122 (And.intro r94120 r94121)))) (And.intro r94124 r94125)) r94126)) r94127))) (And.intro (And.intro r94138 (And.intro r94137 (And.intro r94136 (And.intro (And.intro r94134 (And.intro r94133 (And.intro (And.intro r94130 r94131) r94132))) r94135)))) r94139)) r94140)
end N15.Zonal.PlainTree1
