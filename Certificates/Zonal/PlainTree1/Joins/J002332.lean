module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003767
import Certificates.Zonal.PlainTree1.Cases.B003768
import Certificates.Zonal.PlainTree1.Joins.J002331
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2332 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ed403e0f83e0f83e0f83e0fdbe0f8280a03e0f80e0f82a0f83f0a83e0f83e0a83e0a83edf83e069fe0f83e0ac3f6f83f0fafe0fbbe0fa2a0f83e0f83e0f82a0f83e0f80e0ac3e0fabe0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbff6") (hex% "16e94a65420bb3ad6936cda48f4b62b74a5336e94a640000db2bf923d2d880003d7447a2db87760a0d9be4185510762c886ee54591a71775ba5299657d6e94a6541ecba00000c92376e94a66d7161dd974000019246d41e80007ac28f6cdb86169c5000253ad2ecdf4841a2db91a443772a2828bb176dd294ce895767585174e2db365285c30a5d000006491bb37ca1070eeeb49a2db91a762c886ee5450514000a67447418551065d248ca8419749232a1068b6800039c28f66f94a16469908bca8ba2320c2d8b221ba0a2d44100025d8bbc0026acc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r71759 (And.intro (And.intro r71757 (And.intro r71756 (And.intro r71755 (And.intro (And.intro (And.intro r71752 (And.intro r71751 (And.intro (And.intro (And.intro (And.intro r71744 r71745) r71746) r71747) (And.intro (And.intro r71748 r71749) r71750)))) r71753) r71754)))) r71758)) r71760) r71761) (And.intro (And.intro r71806 join2331) r71807)) (And.intro r71832 (And.intro (And.intro r71830 (And.intro r71829 (And.intro (And.intro (And.intro r71826 (And.intro r71825 (And.intro (And.intro (And.intro (And.intro (And.intro r71813 (And.intro r71812 (And.intro (And.intro r71808 r71809) (And.intro r71810 r71811)))) (And.intro r71821 (And.intro r71820 (And.intro r71819 (And.intro (And.intro r71817 (And.intro (And.intro r71814 r71815) r71816)) r71818))))) r71822) r71823) r71824))) r71827) r71828))) r71831)))
end N15.Zonal.PlainTree1
