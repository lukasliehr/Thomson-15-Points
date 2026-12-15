module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002550
import Certificates.Zonal.PlainTree1.Cases.B002551
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1677 : Tape.asks OGrid.model1 35 (hex% "3e0a83eff83eda03e0f83e0723e9f83e0f83e0f83e9f83e0f82a0f83e0a8180fbfe0f83e0f83e0f82a0a83e0f8280a43e0f83e8a02a0f82cea83e0f83e0f83e0fdbebf83e8fbbe0f83eca02a0f828df83e0fbfe9f82aff83e0f83e0f83f6f83e0f83efa83e0fa7e0f83e9f82a0fbfe0f83e0f83ebf83f6f83e0fabe0f82eff83e0f82a0") (hex% "11e9ca67a653a4572754f27a20d0cad68b0f55436d041988b51b709eebbe82db8b0645161cd83b3d48a3d394cba45b675ad17a20b93aa793432a820e13d988baeeb160d46d87a3228a0ece1cd82dbd4880009c0843") :=
  supply% (And.intro (And.intro r52416 (And.intro (And.intro (And.intro (And.intro r52412 (And.intro (And.intro (And.intro (And.intro r52408 (And.intro (And.intro (And.intro (And.intro r52404 (And.intro (And.intro r52402 (And.intro (And.intro (And.intro r52399 (And.intro (And.intro r52396 r52397) r52398)) r52400) r52401)) r52403)) r52405) r52406) r52407)) r52409) r52410) r52411)) r52413) r52414) r52415)) (And.intro r52438 (And.intro (And.intro (And.intro r52435 (And.intro (And.intro (And.intro r52432 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52424 (And.intro (And.intro (And.intro r52421 (And.intro (And.intro r52419 (And.intro r52417 r52418)) r52420)) r52422) r52423)) r52425) r52426) r52427) r52428) r52429) r52430) r52431)) r52433) r52434)) r52436) r52437)))
end N15.Zonal.PlainTree1
