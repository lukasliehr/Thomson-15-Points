module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002294
import Certificates.Zonal.PlainTree0.Cases.B002297
import Certificates.Zonal.PlainTree0.Cases.B002298
import Certificates.Zonal.PlainTree0.Joins.J002445
import Certificates.Zonal.PlainTree0.Joins.J002446
import Certificates.Zonal.PlainTree0.Joins.J002447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2448 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924e5248721a970b241b3c6958eccb250000c9975f6970000a470a7394921c86a5c2cba97000037cbaf4921c86a5d4bad554390d4a4d5000028a54683640004a65d7e15c0003538d3d248721a910ae8721a9000019e34fc2c906c800085cbae0002da593f2aa00049ae14c0013de8af9ca49124356000033975c0002538530000f1ad6c00208c257a49924256405d924490d580000cc257000093d69f9155a55e3abc2bb9570000e2cbaf4922486adc8bb85772aeeb4d69640003265d700012bc6afa974e6594932eb00001a84b6e4ab2ca39974bad0c9aaa3997498176d2eeb43a09a4d574baa54400020e593f0ae215dc69b955752e000259096c000ae68ab8932ca4909372b72a9eb420000e32eb80006984b60002661ab8000c9d6b6000b29c29e49124356e1652ca88575aaae555124356b4ab48aa95310ae8721a971a6a16c42cb85952a6e5540001ce9d38000ee624f124356e555124356e5540000a29d3c490d5ae53000028a54f1243568921ab000019a74fc2c800033b1272164000583ad3eb5900061b095c0019ec927000cb6e96c0042f5457") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join2445 r77147) r77148) (And.intro join2446 r77179)) (And.intro r77200 (And.intro (And.intro (And.intro (And.intro r77185 (And.intro r77180 (And.intro r77181 (And.intro r77182 (And.intro r77183 r77184))))) r77186) r77187) (And.intro (And.intro r77198 (And.intro r77197 (And.intro (And.intro (And.intro r77194 (And.intro (And.intro (And.intro r77188 r77189) r77190) (And.intro r77191 (And.intro r77192 r77193)))) r77195) r77196))) r77199)))) (And.intro (And.intro (And.intro (And.intro (And.intro r77201 r77202) r77203) r77204) join2447) r77240))
end N15.Zonal.PlainTree0
