module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003472
import Certificates.Zonal.PlainTree3.Cases.B003473
import Certificates.Zonal.PlainTree3.Cases.B003474
import Certificates.Zonal.PlainTree3.Joins.J004083
import Certificates.Zonal.PlainTree3.Joins.J004086
import Certificates.Zonal.PlainTree3.Joins.J004088
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4089 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0a83f6f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f82aaf83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1490c8975acd3aae14d4a0c8a5930a0a2724d2c9995552c322d964c0000ab691e3a6319b490c89659500002aa44706bad53692aa58645acaaa0d54b26d2556a980003368a7a606462caa90514b26a58645a828ad5163a664c32c98000336d2372546336941914cb2a000055488e941914cb26c7bbb48949f32aaa48644acaa800015522300016da29f49541ae000479d68e9d5524322531aba29bad353a60000afca9f915528322964cae49a59318cd835d6a9a961916c1ae000055b48e941914cb26724db48ad53000057d14ecaab915524322531a2caab6915283229da4c0000ab453daa6e4540002da911d283229c4d3d1b61f4ede93193b0b9d60d2c322da58645a00006f45fec2a7582632400044d03f64cacaaa5935aa6724c828a941914eded907bd1b681f3ac196446326d5132654144e498000606d23e455490c896d53722a000073488f1d3528322964ca632659363a6414d4a0c8a5930cb2a000073488dc93293eb54ccaab9156d2200023fa29e0d7000444eb47a4ab95353aa000da7268e95571aee155ad66557000c1e74b642ab4ecda599255490c896941914f226a5064538e990517226000091d67ed5163e1724da4aa0d96b59c34d27269114b2674b34e9a941914e1aa964ce9669d552432259654e9640001cd223d2540003164d1b2aae165a29885752aaa5064534a0c8a659363e1a506453c89b1f0800039eb3f4eaad510000b69346caab0d370aad14c42ba9555243225a555c2a9d2c90aa0000af489c000e76d239255490c897ad152aeda4dad56495000066e54fc6b8002905a5b955da764002bf98af") :=
  supply% (And.intro (And.intro (And.intro r131489 (And.intro (And.intro r131486 (And.intro (And.intro r131424 (And.intro (And.intro r131422 (And.intro r131421 (And.intro r131418 (And.intro r131419 r131420)))) r131423)) (And.intro r131485 join4083))) (And.intro r131487 r131488))) r131490) (And.intro r131657 (And.intro (And.intro (And.intro r131654 (And.intro (And.intro r131648 (And.intro (And.intro r131646 (And.intro r131645 (And.intro r131644 (And.intro (And.intro r131581 join4086) (And.intro r131643 (And.intro (And.intro r131587 (And.intro r131582 (And.intro r131583 (And.intro (And.intro r131584 r131585) r131586)))) join4088)))))) r131647)) (And.intro r131653 (And.intro r131652 (And.intro (And.intro r131649 r131650) r131651))))) r131655) r131656)))
end N15.Zonal.PlainTree3
