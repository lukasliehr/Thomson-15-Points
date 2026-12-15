module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006260
import Certificates.Zonal.PlainTree1.Cases.B006261
import Certificates.Zonal.PlainTree1.Cases.B006262
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4007 : Tape.asks OGrid.model1 44 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83effbe40f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0723e0fafe0fdbf6f83f0fb3e0ab7e9fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e8f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cc14110dbc31baecd43ee54531b70ecea3e9f4ea338bb7060f64110db0516836d43d98db876751f0000b1c2878d469517441") :=
  supply% (And.intro (And.intro r121951 (And.intro (And.intro (And.intro r121938 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121927 r121928) r121929) r121930) r121931) r121932) r121933) r121934) r121935) r121936) r121937)) (And.intro r121949 (And.intro (And.intro (And.intro r121946 (And.intro r121945 (And.intro (And.intro r121943 (And.intro (And.intro (And.intro r121939 r121940) r121941) r121942)) r121944))) r121947) r121948))) r121950)) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0ac3e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83effbe40f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0723e0fafe0fdbf6f83f0fb3e0ab7e9fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e8f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 0 11 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0ac3e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83effbe40f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0a83e0a03eff83e0723e0fafe0fdbf6f83f0fb3e0ab7e9fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e8f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 3 12 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0ac3e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83effbe40f83e0f83e0f83e0fdbe0a82a0a03e0f83e9f82a0f83f0a83e0f83e0a83e0a03eff83e0723e0fafe0fdbf6f83f0fb3e0ab7e9fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e8f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 2 12 16 (by decide) r121952 r121953) r121954) r121955))
end N15.Zonal.PlainTree1
