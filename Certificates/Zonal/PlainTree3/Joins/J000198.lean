module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000300
import Certificates.Zonal.PlainTree3.Cases.B000301
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join198 : Tape.asks OGrid.model3 32 (hex% "3e0a03e8fa7eca03e0f83e9fa3eaf83eef83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680ac3e0f83e9f82a0f80e0a83e0f83e0f83e0ac1eaf83eafa7e0fb7eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9f82a0fa7e0f83e0f83ecf83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "2961916d2c2a58645b4b0a420e2c1000091c8ed934ea3aa5064532105934e2c1000091d8fe961916d2c250dbc8eb160b269d46d2106941914e865436d2105934e2c10000cdd8fc000884c43") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6394 (And.intro (And.intro r6391 r6392) r6393)) r6395) r6396) r6397) (And.intro (And.intro r6405 (And.intro (And.intro (And.intro r6402 (And.intro (And.intro r6400 (And.intro r6398 r6399)) r6401)) r6403) r6404)) r6406)) (And.intro (And.intro (And.intro (And.intro (And.intro r6407 r6408) r6409) r6410) r6411) (And.intro r6421 (And.intro (And.intro (And.intro (And.intro (And.intro r6414 (And.intro r6412 r6413)) r6415) r6416) (And.intro r6419 (And.intro r6417 r6418))) r6420))))
end N15.Zonal.PlainTree3
