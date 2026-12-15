module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000517
import Certificates.Zonal.PlainTree3.Cases.B000518
import Certificates.Zonal.PlainTree3.Cases.B000519
import Certificates.Zonal.PlainTree3.Cases.B000520
import Certificates.Zonal.PlainTree3.Cases.B000521
import Certificates.Zonal.PlainTree3.Cases.B000529
import Certificates.Zonal.PlainTree3.Joins.J000487
import Certificates.Zonal.PlainTree3.Joins.J000489
import Certificates.Zonal.PlainTree3.Joins.J000490
import Certificates.Zonal.PlainTree3.Joins.J000493
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join494 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafeffd7e0f83e9f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0fafe0f83eafaaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "31836d8ed22eb73729b1d553c996452689c9571a6c58db5acaab0f2ed22b94ce4ba59162c6dadc57d2c89955392a0000af268f8d3000101753e8296980000063233a6064634b0c8b78d550ba0000732c8c0003d5aa7a606462829ad53000039d24f4a0c8a40000df22bc60db6306ab0f4f63d3185d1b745b6c69c58db5b06ab6f4ec2e3185b1a745a800075a08726e66213269c7cb8b0b1d55ca683cbb489953392a9645268ad5353000000c64678c1b6c6a2098ddc3d38c1b6c70f4c9b5d8ca000120c61e8b6c7cbd1b6961916d2c322d000036631f1436d4ec65e8db230aa216de9c3d2630696000006322f00016da2dc0009c5043a58645a631a961916d2c322ddbd3b1a7060d4410000afd1bc0004c68b7a0820003de621b269c74d8afb6914b22654d4a0c8a40000ddca783cb4b0c8b6961916c841e8dc0000e745bec69a58645bb1a400015504364cb310a96191680001bc57f8e9a96191680001bda4772999554b2200036b268dc955aa6000c02ea7f8d56926a50645200006f915e2c6dadc50db5200006f45dc1e1c585729b69143aa96458eaa9e2f1a693458a1b6a71436d4b2aac7540000e745de1e9c57db48b8d349a29645729800071ba9fd24ce4aad51722e00046e829c0058375a3") :=
  supply% (And.intro (And.intro (And.intro r15889 (And.intro r15888 (And.intro r15887 join487))) (And.intro (And.intro r15890 r15891) (And.intro r15995 (And.intro r15994 (And.intro (And.intro r15961 (And.intro r15960 join489)) (And.intro r15993 (And.intro r15992 (And.intro r15991 (And.intro r15990 join490))))))))) (And.intro (And.intro r15996 r15997) (And.intro (And.intro r16001 (And.intro r16000 (And.intro r15998 r15999))) (And.intro (And.intro (And.intro r16005 (And.intro r16002 (And.intro r16003 r16004))) (And.intro r16006 r16007)) (And.intro r16070 join493)))))
end N15.Zonal.PlainTree3
