module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004003
import Certificates.Zonal.PlainTree3.Joins.J004854
import Certificates.Zonal.PlainTree3.Joins.J004855
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4856 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f83ecfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "a50645282ea92191280001ba55f4156941914cabaa55d4a0c8a40000dd22b416d6f6682a8000a7e4574a0c8a796ec20738dc2eb115492a6254e4ba59318a5214d4a00000319158000c463b6a4ca941914f2dda48644ae4ba85b420738d729a91352800000c64560001a8c558000c963b6a4b8000945aabe965490c896941914d2432250000372c9e1039c6a44d2c9a1039c6000035729e9200000632279254e4a80006418a7a48644ae4ba495000039b5560006a58edd243225e16d80d8c5552432250000376aac0004490a7e96ca4c80015bf227415d6f675acf1aec7552aea9573ad9a0abcac8002f9da5b") :=
  supply% (And.intro (And.intro r156450 (And.intro (And.intro (And.intro r156447 (And.intro r156446 (And.intro r156445 (And.intro r156444 (And.intro (And.intro (And.intro r156441 (And.intro join4854 (And.intro r156440 join4855))) r156442) r156443))))) r156448) r156449)) (And.intro (And.intro (And.intro (And.intro r156457 (And.intro (And.intro r156451 r156452) (And.intro r156456 (And.intro r156455 (And.intro r156453 r156454))))) r156458) r156459) (And.intro (And.intro (And.intro r156463 r156464) (And.intro r156462 (And.intro r156460 r156461))) r156465)))
end N15.Zonal.PlainTree3
