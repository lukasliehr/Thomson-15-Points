module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003939
import Certificates.Zonal.PlainTree3.Cases.B003940
import Certificates.Zonal.PlainTree3.Joins.J004761
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4762 : Tape.asks OGrid.model3 58 (hex% "3e0fdbe0fafeef83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8100a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e9fbfe0fa7ecfa680f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0f83e0f8289f83eaf82a0") (hex% "a58645b4b0c8b696191680001ba8de00017259dec22c34c62f5932d0b2c58000019b6bf115312275a34b0c8b6941914d28322900003726fd93480006ba8df8698c5eb126c454eb440007bf223e3554b0c8b581150b262452cf71153265e34d8c00000336d9bacda58645b2cf4c5eb126a165c6ab1153ad1000109c88c000b7d3a3c50db53c6b80001575a772558eab85d5caa4155d15689d6286da9c74d729b8d5000048654f8a1b6a6e556286da9000037d69e89b20aee175d15400053d227c50db53d6ab85f6286da900003682ae89d71aac50db5282bb85d5ca6000091489c000836927") :=
  supply% (And.intro (And.intro (And.intro r153415 (And.intro r153414 (And.intro r153411 (And.intro r153412 r153413)))) (And.intro r153423 (And.intro r153422 (And.intro (And.intro r153420 r153421) (And.intro r153419 (And.intro r153418 (And.intro r153416 r153417))))))) (And.intro (And.intro (And.intro r153431 (And.intro r153430 (And.intro r153429 (And.intro (And.intro r153427 r153428) (And.intro r153426 (And.intro r153424 r153425)))))) r153432) (And.intro (And.intro r153437 (And.intro r153436 (And.intro r153435 (And.intro r153433 r153434)))) (And.intro r153495 (And.intro (And.intro r153493 join4761) r153494)))))
end N15.Zonal.PlainTree3
