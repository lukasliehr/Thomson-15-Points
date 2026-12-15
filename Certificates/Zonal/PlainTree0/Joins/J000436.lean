module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000505
import Certificates.Zonal.PlainTree0.Cases.B000506
import Certificates.Zonal.PlainTree0.Joins.J000435
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join436 : Tape.asks OGrid.model0 38 (hex% "3e0a83e0fafeaa83e0f83eafa500f83e0f83e0fa7ebf83e0f83f7f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd900f83e9f83e0f83eaa02a0f8100f83e0f83e0faff5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0a83e0f83eaf83e0f8280") (hex% "6325321845c64a64308b21b6c13000045ec8681a59153aa24144c757462b122655506a993290aa935548abad55caad855249a126e56e32cc75695ad46e849b95a95cb0be63abc65a6208000658286e0f709ed861c7d3a0aa58aa96d73db6af69caf642b04d8c94c8611591531d500008b21bf4eaa0697545a3150513122b94ccaaa4d541aa215548ab615492664cbd6a8001786923") :=
  supply% (And.intro (And.intro r13872 (And.intro (And.intro r13870 (And.intro r13869 (And.intro r13868 (And.intro r13867 (And.intro r13866 (And.intro r13865 (And.intro r13864 (And.intro r13863 (And.intro r13862 (And.intro r13861 (And.intro (And.intro r13859 (And.intro (And.intro join435 r13857) r13858)) r13860))))))))))) r13871)) (And.intro r13895 (And.intro r13894 (And.intro r13893 (And.intro r13892 (And.intro r13891 (And.intro r13890 (And.intro r13889 (And.intro (And.intro r13887 (And.intro r13886 (And.intro r13885 (And.intro (And.intro (And.intro r13882 (And.intro r13881 (And.intro r13880 (And.intro (And.intro (And.intro r13876 (And.intro (And.intro r13873 r13874) r13875)) (And.intro r13877 r13878)) r13879)))) r13883) r13884)))) r13888)))))))))
end N15.Zonal.PlainTree0
