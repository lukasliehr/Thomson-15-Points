module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002457
import Certificates.Zonal.PlainTree3.Cases.B002458
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2736 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0fb7e0f83eafae80f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "a48644b490c8940000dd227d3b3c2bb9575aaa65656f64c575243225e15da76595918ae0000af72ad0575243225315cc766921912a0aae165a7658ecdaaaa48644a00006fa9798ae00016d72ac0008acb2b") :=
  supply% (And.intro (And.intro (And.intro r87942 (And.intro (And.intro r87940 r87941) (And.intro r87939 (And.intro (And.intro (And.intro r87936 (And.intro r87935 (And.intro r87933 r87934))) r87937) r87938)))) (And.intro (And.intro r87945 (And.intro r87943 r87944)) r87946)) (And.intro r87964 (And.intro (And.intro r87952 (And.intro r87951 (And.intro (And.intro r87949 (And.intro r87947 r87948)) r87950))) (And.intro r87963 (And.intro (And.intro r87961 (And.intro r87960 (And.intro r87959 (And.intro r87958 (And.intro (And.intro (And.intro r87953 r87954) (And.intro r87955 r87956)) r87957))))) r87962)))))
end N15.Zonal.PlainTree3
