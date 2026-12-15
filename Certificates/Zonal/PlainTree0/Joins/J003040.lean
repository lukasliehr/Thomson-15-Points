module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002790
import Certificates.Zonal.PlainTree0.Cases.B002791
import Certificates.Zonal.PlainTree0.Joins.J003038
import Certificates.Zonal.PlainTree0.Joins.J003039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3040 : Tape.asks OGrid.model0 80 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "649124356b4b3c6a40001bc257c9212b000019a7674992524cbadd4bb0d5682aa16d48ab6954ab663aacac800050c2570001a2e15e45910aee1759242560000334eae9265d6b4b2e96671c296da6215c0000d7ad5b25da49975b0d5000029e45738e1480000bd22ba16d22c98eaf0b6956d92425663abc2da55b522a0000ab4ead957000203e357925249c70a54e9949f4e3852d04c00009b915cab2b4b3a7540005765d7c35c0003ba12bb1d5ea5dc2ca4594490d5b4ea800028655f492732484ad6aa800014385374b369674ea800083cbaf39924256d3aa0000a1c29da590000cbd69d49f4e524cbac000069c29800048e45738e149019000026a4572acb0d56494932eb522ab55c0000e212bba59956c00021a9d5b2aee164000bc38d58004bed157d95400443dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r95930 (And.intro r95929 join3038)) (And.intro (And.intro (And.intro r95948 r95949) r95950) (And.intro r95947 (And.intro r95946 (And.intro r95945 (And.intro (And.intro (And.intro r95942 (And.intro (And.intro (And.intro (And.intro r95938 (And.intro (And.intro r95935 (And.intro r95936 r95937)) (And.intro r95934 (And.intro r95933 (And.intro r95931 r95932))))) r95939) r95940) r95941)) r95943) r95944)))))) join3039) r95995) (And.intro (And.intro r95996 r95997) (And.intro (And.intro (And.intro (And.intro r95998 r95999) r96000) r96001) r96002)))
end N15.Zonal.PlainTree0
