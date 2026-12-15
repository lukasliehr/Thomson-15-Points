module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000567
import Certificates.Zonal.PlainTree1.Cases.B000568
import Certificates.Zonal.PlainTree1.Joins.J000588
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join589 : Tape.asks OGrid.model1 35 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0fb3e0fb7f0782b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "5ba52999f4ea33ca7905d31c5767566eb44f529e000108c55dd22c141923ca116420f445b74a532c71752359ba923da279d22c142508b3e9d464c70a1b69594c716cdd529e748b050648f3addb74a532ecd905d59bab66da27ae5adba5299d13c0000a9d23dba5299e4ab66e9d9b5cb54175a27a7d3a8ce9c5c8e33e9d4640000ddcb380e36cd905b4aca43656e800003294dd9ba638ba279d9b000133748e00073a0a1c91ec6aa000b5d4238003aee88f21040023b086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19473 join588) r19474) (And.intro (And.intro r19485 (And.intro (And.intro (And.intro r19482 (And.intro r19481 (And.intro (And.intro r19479 (And.intro r19478 (And.intro (And.intro r19475 r19476) r19477))) r19480))) r19483) r19484)) r19486)) (And.intro (And.intro r19495 (And.intro (And.intro r19493 (And.intro r19492 (And.intro r19491 (And.intro r19490 (And.intro (And.intro r19487 r19488) r19489))))) r19494)) r19496)) r19497) (And.intro (And.intro (And.intro (And.intro r19511 (And.intro (And.intro (And.intro (And.intro r19506 (And.intro r19505 (And.intro r19504 (And.intro r19503 (And.intro (And.intro r19501 (And.intro r19500 (And.intro r19498 r19499))) r19502))))) (And.intro r19507 r19508)) r19509) r19510)) r19512) r19513) r19514))
end N15.Zonal.PlainTree1
