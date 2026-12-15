module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001411
import Certificates.Zonal.PlainTree3.Cases.B001424
import Certificates.Zonal.PlainTree3.Cases.B001433
import Certificates.Zonal.PlainTree3.Cases.B001434
import Certificates.Zonal.PlainTree3.Joins.J001608
import Certificates.Zonal.PlainTree3.Joins.J001610
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1611 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83e0f83e0fabe0a82a0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "62c6dad757bd1b7430d046a7838b1b6b69de886d92734afb0f4d441654dd1b68215ca6000163a2ef0b6e269c5858b1b6b6de353c1d0c3a2ead2cf46dc58db5bd1b69e0e861b4b3a2eb634800075c2de000443acbb116a58645bcaea95ef46da883411745adca6c2db8b099533116eb2d89a40006f18c39884c9a76f4c1b2a4454a0c8a6d2cd2c322d9885d1b7acb000048622eeaf5932c1aea44c631400071ed23b5452c990514ab2938ba28b1d35283229414d69540001cf22ba50645320f70b6d13ed1754b0c8b7a36e865a5064534af6a21000039d16f20f70b68000b6c587d659d5eda593183410588b32a664d3b7a662141aa96456a8a941914c99660d389a70b6e861757bb7a6a20f596c583410ae515283229e8db410acdf6269c583d6580003ab117987cc9a60d341e1654d69665935aa60003c5488f1d368a2955d4b0c8b7a36cc42a50645200006e821f596622ceaf4c62daa2c74d2c89932c1aab4b34a0c8a65913265b4b2eaf40002bd227d14c000673691f22a414400182e4d3b92aa555c6ba961916f1aa964d696791749a1a5540001d7953e2c6dade4554aa80001ce92b") :=
  supply% (And.intro (And.intro r51837 (And.intro r51836 (And.intro r51834 r51835))) (And.intro (And.intro r51845 (And.intro (And.intro r51843 (And.intro (And.intro r51841 (And.intro r51840 (And.intro r51838 r51839))) r51842)) r51844)) (And.intro r52033 (And.intro r52032 (And.intro r52031 (And.intro (And.intro r51945 join1608) (And.intro (And.intro (And.intro r52027 (And.intro r52028 r52029)) r52030) (And.intro r52026 (And.intro r52025 (And.intro (And.intro r52023 (And.intro r52022 (And.intro r52021 (And.intro r52020 join1610)))) r52024))))))))))
end N15.Zonal.PlainTree3
