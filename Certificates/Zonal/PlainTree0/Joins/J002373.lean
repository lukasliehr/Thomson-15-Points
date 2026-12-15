module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002231
import Certificates.Zonal.PlainTree0.Cases.B002234
import Certificates.Zonal.PlainTree0.Joins.J002372
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2373 : Tape.asks OGrid.model0 46 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e9403e0f83e0f83e0b83e0fdbe0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa3eafaa80f8280f8280f8280f83e0f83e7a83e0fa7e0a03e0fb2a0383e0f83e0f83e0f8280f83e0fa6e0f83e9f83ecf8280") (hex% "c64d64308b26da6235ca6db558c9ac861164db6da6988c000153acbec69c4d361a7193590c22800027107f40fa926321845988d8c861140000db113c5ddcb0b4136daae8ddb1a7190c2280001bd12f89a6e5161aa767d0b372d746ec2db4ae690b6d26db55cb07634cc46c64308b3115930d2b9c5ddd1bb961000075d12f7289d9f62690002d326df190c22e1aac64308bcb0b44ad216c5dc00015e4dde269c64308b86aba5f6321845a573cb0b44ab261c5dc00019a4dde2690001a9311f634bb3e00039dd65ecdf6321845707b89a7acae1aa0000af40ff190c22eda6da4d86aae53000057107f61a4002eee5d7000c1ceacd01132a6") :=
  supply% (And.intro r74942 (And.intro r74941 (And.intro (And.intro (And.intro (And.intro (And.intro r74851 (And.intro r74850 (And.intro r74849 (And.intro r74848 (And.intro r74846 r74847))))) join2372) r74922) r74923) (And.intro r74940 (And.intro (And.intro r74924 r74925) (And.intro (And.intro (And.intro (And.intro (And.intro r74930 (And.intro r74929 (And.intro r74926 (And.intro r74927 r74928)))) (And.intro r74936 (And.intro r74935 (And.intro r74934 (And.intro r74933 (And.intro r74931 r74932)))))) r74937) r74938) r74939))))))
end N15.Zonal.PlainTree0
