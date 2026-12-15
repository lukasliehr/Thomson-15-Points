module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000714
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join734 : Tape.asks OGrid.model1 36 (hex% "3e0ac2eff83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83efa83ee583e0f83e0f83e0f83e0abfe0f8280a03e0f83e9f82a0f83f0a83e0f83e0f83e0783eef83e0583e0fb3e0fdaa0f83eefb7e0ab7e0fa6a0f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0b3be0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f83f6") (hex% "9f4ea333e9d4640000dba47c17b3e9d4667d3a8c80001b748f0f7705e80007a828741b6420886d9f4ea32c1267d3a8ca845000055050e836e0bd10db21061ee8000c5c287876661f52a2") :=
  supply% (And.intro r24210 (And.intro r24209 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24183 r24184) r24185) (And.intro (And.intro r24186 r24187) r24188)) r24189) r24190) r24191) r24192) r24193) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24194 r24195) (And.intro r24196 r24197)) r24198) r24199) (And.intro (And.intro (And.intro r24200 r24201) (And.intro r24202 r24203)) r24204)) r24205) r24206) r24207)) r24208)))
end N15.Zonal.PlainTree1
