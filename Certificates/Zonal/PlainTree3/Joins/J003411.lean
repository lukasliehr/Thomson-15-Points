module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3411 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fb3e0a83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6fafe0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "21039c682aaeab9c9752800000c6457081ce34155840e71b49752aa31a305578d9420738c63578db632e65552aba9553aa5527505574970000b0934f2ca8000a55bdba50000018c8ac000e5ba5b") :=
  supply% (And.intro (And.intro r109941 (And.intro (And.intro r109937 (And.intro (And.intro r109929 (And.intro (And.intro r109927 (And.intro (And.intro r109925 (And.intro r109924 (And.intro r109923 (And.intro r109922 (And.intro r109921 (And.intro (And.intro r109919 r109918) r109920)))))) r109926)) r109928)) (And.intro r109936 (And.intro (And.intro (And.intro r109933 (And.intro r109932 (And.intro r109931 r109930))) r109934) r109935)))) (And.intro (And.intro r109938 r109939) r109940))) (And.intro r109947 (And.intro r109946 (And.intro r109942 (And.intro (And.intro r109943 r109944) r109945)))))
end N15.Zonal.PlainTree3
