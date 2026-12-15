module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001038
import Certificates.Zonal.PlainTree4.Cases.B001039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join588 : Tape.asks OGrid.model4 25 (hex% "3e0a03ecfafe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f81e0a83e0f83e9982a0f83f1b03e0f83e0f83e0a03eff83ea783e0fafeffd6a0f83effafe0fafebfa680a03e0f83e0f82a0f83e0f8140a83e0fa3e0f83e9f82a0ab7e0f83e0f83eff83e0f83e0f83e0f83eff83eaf8280") (hex% "859b73b12ac24db9400006b963c24db958f3400014883fc0750736e300001aa4470936e5424db956156d73746d00008fa27e126dca000035cb1f01d20a6849b72b962a0aac07531080002b5223e97c20f8000bfd06f") :=
  supply% (And.intro (And.intro r17609 (And.intro r17608 (And.intro (And.intro r17596 (And.intro r17595 (And.intro r17594 (And.intro (And.intro r17591 r17592) r17593)))) (And.intro r17607 (And.intro r17606 (And.intro (And.intro r17597 r17598) (And.intro (And.intro (And.intro r17602 (And.intro (And.intro r17599 r17600) r17601)) r17603) (And.intro r17604 r17605)))))))) (And.intro (And.intro r17610 r17611) (And.intro r17620 (And.intro (And.intro (And.intro r17617 r17618) r17619) (And.intro (And.intro r17615 r17616) (And.intro (And.intro r17612 r17613) r17614))))))
end N15.Zonal.PlainTree4
