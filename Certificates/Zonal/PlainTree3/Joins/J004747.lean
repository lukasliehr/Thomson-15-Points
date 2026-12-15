module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003934
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4747 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0fafeda03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83f6f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ecf8280f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a6d64a0a691558a1b6a69135ac9e174829a89d00006696578eba55d2936b95ce4b885575a6da55ad671236d2cb5591552699053513aeb4c42a9c9763ae957572b949b6d2a9655ad640007e5aa7") :=
  supply% (And.intro (And.intro (And.intro r152899 (And.intro r152898 (And.intro r152897 (And.intro r152896 (And.intro r152895 (And.intro r152894 (And.intro r152893 (And.intro r152892 (And.intro r152891 (And.intro r152890 (And.intro r152889 (And.intro r152888 (And.intro r152884 (And.intro (And.intro r152885 r152886) r152887)))))))))))))) r152900) (And.intro (And.intro r152920 (And.intro r152919 (And.intro r152918 (And.intro r152917 (And.intro r152916 (And.intro r152915 (And.intro r152914 (And.intro r152913 (And.intro (And.intro r152907 (And.intro r152906 (And.intro r152905 (And.intro (And.intro r152901 (And.intro r152902 r152903)) r152904)))) (And.intro r152912 (And.intro r152911 (And.intro (And.intro r152908 r152909) r152910)))))))))))) r152921))
end N15.Zonal.PlainTree3
