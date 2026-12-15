module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003437
import Certificates.Zonal.PlainTree0.Cases.B003441
import Certificates.Zonal.PlainTree0.Cases.B003443
import Certificates.Zonal.PlainTree0.Joins.J003720
import Certificates.Zonal.PlainTree0.Joins.J003721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3722 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fa3e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83e0f83e0f83ebf8280f8280f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "849b958c574b2e954cea86d2cdbd9859b96adecc2cdcb4000069d51da5963b200021e4d3e4909372b5bd9b4b32a9981b424dcad6f6400014f1a7da5c0002d212bcb2e63b2cabb24849b9580000d4257954d22a98ec98ae00010dad6f2484ad2cb61264909580000cee57000095ad6e5530000a7934e000a29d2df22ac9212b000019ea5fc2a88576490b372d18ae7543c8aa166e5ada4b2705c9371a6d254c4769d54b2ae45462aa166e5ac5dcecf9030d869e8dcc8ab0b6e269c06c21b70d5506d4045b6ab634c2cdcb585b7430bb42645541b701b2022d8d386ab6d50000b0a42f0fa74115ca6654cc9970f2a0a6859b9680000d6d27724da4aa9d5311d938309372b00001ae347c8aa59518ae000664ea8ed5548aa63b36f675accaa60008c4e96c00267c257c92166e5a315d2cb9d50f22e40656f658ecc2cdcb5b4978d153aae4550b372d6d25724cca9b8d353aae4540001d188fc24dcac00006b49598ae96550b372d616d64550b372d00001ae58787a502ec3e9d0c2e58695f6822a0ddb6aac34c2cdcb585b695f322ae585a186166e5ac2dac8ab01b3b3e0000ad41bdcb0c3e9c3d3a08b6d700012ca42fb1a500f5ca664ca82999533926859b9680000d6d27623bc69a9d5722ad2552ca8c57000372754722a98ecdaaab7b2001489d2deb59954c0017a612b800619934fd4bad2c90aee154002debad1c24dcad09372b00001a63b7d4b800034f2af") :=
  supply% (And.intro (And.intro r116471 (And.intro (And.intro r116467 r116468) (And.intro r116469 r116470))) (And.intro (And.intro r116631 (And.intro r116630 (And.intro (And.intro r116628 join3720) r116629))) (And.intro r116679 (And.intro r116678 (And.intro (And.intro r116676 r116677) (And.intro r116675 (And.intro join3721 (And.intro (And.intro (And.intro (And.intro (And.intro r116660 r116661) (And.intro (And.intro r116662 r116663) r116664)) r116665) r116666) (And.intro (And.intro (And.intro (And.intro r116671 (And.intro r116670 (And.intro r116669 (And.intro r116667 r116668)))) r116672) r116673) r116674)))))))))
end N15.Zonal.PlainTree0
