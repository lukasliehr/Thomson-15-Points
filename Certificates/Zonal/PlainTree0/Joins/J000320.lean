module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000354
import Certificates.Zonal.PlainTree0.Cases.B000355
import Certificates.Zonal.PlainTree0.Joins.J000319
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join320 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256e96da35785d10aaea5d6aa8c576ddde34b6f6769772ae655d924256e55d924256834c62ab957000046e34e000253453da59c9212b64909580000cdcdfb555cabb24c64a64308bd69a1f0d22a2155a336857492edbc3d2cb85d5aa6655cc89b69772aeea5d6f660d500013584af926325321845214d869a8576dddb54d0f860d3492ea455b4bb85d74b2655cc89ba975bd9e55c00049a12b800156d15662ab9130002ffe34f6964001d54b27") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10292 (And.intro r10291 join319)) (And.intro r10298 (And.intro r10297 (And.intro (And.intro r10293 r10294) (And.intro r10295 r10296))))) r10299) (And.intro (And.intro (And.intro (And.intro r10304 (And.intro r10303 (And.intro r10302 (And.intro r10300 r10301)))) (And.intro r10307 (And.intro r10305 r10306))) (And.intro r10322 (And.intro r10321 (And.intro r10320 (And.intro (And.intro (And.intro (And.intro r10316 (And.intro r10315 (And.intro r10314 (And.intro r10313 (And.intro r10312 (And.intro (And.intro r10310 (And.intro r10308 r10309)) r10311)))))) r10317) r10318) r10319))))) r10323))
end N15.Zonal.PlainTree0
