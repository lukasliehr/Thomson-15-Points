module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005324
import Certificates.Zonal.PlainTree1.Cases.B005325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3429 : Tape.asks OGrid.model1 28 (hex% "3e0a02eff83efac3e0f83e8fbfe8f83ecf83e0f83e9f83e0f82a0f83efa83eefbbe0f83e0f83e0f83e0d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03f0f83e8a33e0fb3e0d5ab0f83effc7e0ab7e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0faa60f83f0f83e0f8356") (hex% "13e9d466cdd60c120858d4541ec8459f4ea333e9d4640000da0bf5083247acdd70c69f4ea333e9d46648f00002aec8766e9826800089748e411b1a6e84dc1832114000c9543f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104943 (And.intro (And.intro (And.intro r104933 (And.intro (And.intro r104930 (And.intro r104928 r104929)) (And.intro r104931 r104932))) r104934) (And.intro r104942 (And.intro r104941 (And.intro r104940 (And.intro (And.intro (And.intro r104935 r104936) (And.intro r104937 r104938)) r104939)))))) r104944) r104945) r104946) r104947) (And.intro (And.intro (And.intro (And.intro r104952 (And.intro (And.intro r104950 (And.intro r104948 r104949)) r104951)) r104953) r104954) r104955))
end N15.Zonal.PlainTree1
