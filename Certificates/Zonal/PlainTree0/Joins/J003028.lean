module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002787
import Certificates.Zonal.PlainTree0.Cases.B002788
import Certificates.Zonal.PlainTree0.Joins.J003026
import Certificates.Zonal.PlainTree0.Joins.J003027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3028 : Tape.asks OGrid.model0 74 (hex% "3e0f83e0fafe0fdbe0f83ebfabe0f83e0f83e0f83e0f83e0f83f6f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaa2be0fafe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "9ca49975bb2af0b2a49975adecf6550000714eaf6970000a570a6a1569265d6da5d924490d5a2486ad72c80001453ab0000cf095d9594e524cbac000069c29800048b7b7d95671c29000017d04f924490d5905280002884afb6aa932484ada49b2484ad2698000143123c3556965c976d2ed055b6a9d2c8000df70ae000436dedc490d580000cb2af6455924256c9271c293a5900004d095f697000065b7b60002929d5d24cbadd9540001490af000603d69c00243b1dbc922486adb6abb2ab22ea75d124356b95ccab98ecedaab4b3d9569d7000082eb560003f612b90aa74b339493192992d90c22daa6414d2abae5361aa6243229b192992d90c22e325325b21845000066c48ed5300009b964f26998176926b4b262ba85d322663aacabb4156d2ac9212b28550000514eac8574490d5ad2c800028db5ee9640015e65d70005dae14fb2ad26490958c5750ba914d926326b25321845b954829b1954aaa914d6aab0d500009c84af42ea4d318ae63b2000421891e926c9212b31d5d1aac0b942ad0ba0000c92c8fb2ada59644db6a8857649095bb2a800028a757a0a99576d2a0005a6e15dd2c800310eb56001982ded8007d1e357c2b80066e5457") :=
  supply% (And.intro (And.intro r95613 (And.intro join3026 (And.intro (And.intro (And.intro (And.intro (And.intro r95594 r95595) r95596) join3027) (And.intro (And.intro r95608 r95609) (And.intro (And.intro (And.intro (And.intro r95597 r95598) r95599) (And.intro r95606 (And.intro (And.intro (And.intro r95602 (And.intro r95603 r95604)) (And.intro r95600 r95601)) r95605))) r95607))) (And.intro r95610 (And.intro r95611 r95612))))) (And.intro (And.intro (And.intro r95622 (And.intro (And.intro (And.intro (And.intro r95618 r95619) r95620) r95621) (And.intro r95617 (And.intro (And.intro r95614 r95615) r95616)))) r95623) r95624))
end N15.Zonal.PlainTree0
