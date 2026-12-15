module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001414
import Certificates.Zonal.PlainTree4.Joins.J000765
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join766 : Tape.asks OGrid.model4 26 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0fc7e0f83eefd680f83e0f83e0f83ebfabf5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "839b71989b424db952397a2175b29375a4c99534abe62752cd800050f237e96db49a9df41cdb8dc8e800014f1a7a27d0936e575b2e88526db499313a966d2aeba5b6d26839b71989d4b369575b49ba59000065e46f4ef905371a6a27c0005a2d5fe155a5550736e36d2662754efb91af1a6839b71b8d341cdb8c00006b91bb13ada4d4ef90550000a5b587d2da955513ac2aa0005b1c93f526b955a7658ece03a") :=
  supply% (And.intro r22756 (And.intro (And.intro (And.intro r22753 (And.intro r22752 (And.intro (And.intro (And.intro r22705 (And.intro r22704 (And.intro r22703 (And.intro (And.intro r22695 (And.intro r22694 (And.intro r22693 (And.intro r22692 (And.intro (And.intro r22687 r22688) (And.intro r22689 (And.intro r22690 r22691))))))) (And.intro r22702 (And.intro (And.intro r22700 (And.intro r22696 (And.intro r22697 (And.intro r22698 r22699)))) r22701)))))) r22706) (And.intro r22751 (And.intro join765 r22750))))) r22754) r22755))
end N15.Zonal.PlainTree4
