module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001207
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join668 : Tape.asks OGrid.model4 37 (hex% "3e0a03e0fafe0fdbe0f83ecfbfe9f83ecf83e0f83e0f83e0f82a0f83e0a83e0783e0f83e0f83e0f83e0fdbe0f82a0a83eef83e0f82a0f83f1a83e0f83e0f83e0f83e0f83e9fc3e0fb7effd6a0f83e0fb7e0f83ebfaa80f83e0f83e0f83f6f83edf83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") (hex% "839b71905574beb94cca98c5f424db9541b7451424db95715615f5455a0dba28800032883fa4c30936e5083dd1440000e1d57d3ba936dd6cac2aa0aab94da4da59d18be654dd2f8000eab13b") :=
  supply% (And.intro (And.intro r19859 (And.intro r19858 (And.intro r19857 (And.intro r19856 (And.intro r19855 (And.intro r19854 (And.intro r19853 (And.intro (And.intro r19851 (And.intro r19850 (And.intro r19849 (And.intro (And.intro r19836 (And.intro (And.intro r19833 r19834) r19835)) (And.intro (And.intro (And.intro r19843 (And.intro (And.intro (And.intro r19837 (And.intro (And.intro r19838 r19839) r19840)) r19841) r19842)) (And.intro r19847 (And.intro (And.intro r19844 r19845) r19846))) r19848))))) r19852)))))))) (And.intro r19866 (And.intro r19865 (And.intro r19864 (And.intro r19863 (And.intro r19862 (And.intro r19860 r19861)))))))
end N15.Zonal.PlainTree4
