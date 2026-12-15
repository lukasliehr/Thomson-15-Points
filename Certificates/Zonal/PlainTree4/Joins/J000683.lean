module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001212
import Certificates.Zonal.PlainTree4.Cases.B001213
import Certificates.Zonal.PlainTree4.Cases.B001214
import Certificates.Zonal.PlainTree4.Joins.J000679
import Certificates.Zonal.PlainTree4.Joins.J000680
import Certificates.Zonal.PlainTree4.Joins.J000681
import Certificates.Zonal.PlainTree4.Joins.J000682
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join683 : Tape.asks OGrid.model4 62 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8200f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc674ab72ba55b71aa839b71ae573a55000071c8ee45150bad3b3c2e905541cdb8d2aeb85d69d9a1750736e370ba000052c4fc00052b92392554aab5acf2aec06cc766deca93698ab44eba9741cdb8d42fb91d41cdb8c00006989dc8a24155c69a9555caa96850736e34b3e415572ba45152ae0000cae48f4eccab6e175ad6701d3a55ea556f6649531d9a26dcab949b4c5500045f490e0e6dc6956dd2e9d2cc1cdb8dc69a85d723a6272e95655b6d26414c00024a5a1e9d9879324ba0e6dc6925da765d2acabae34c000195c93d13ae55d6f658eceb59526d80eaa2af0ba98abd4ba95500026bb4b642ba0e6dc6a8aae48a0e6dc6da4d2cf905539220000ad490e89b71a6914d2ada495752a806cc765d2ce03ae16da7648576b59b7b3315549d72b6b4b34aa8000f068c7") :=
  supply% (And.intro (And.intro r20157 (And.intro join679 r20156)) (And.intro r20263 (And.intro (And.intro r20194 (And.intro r20193 (And.intro (And.intro r20191 (And.intro (And.intro r20189 (And.intro r20188 (And.intro (And.intro join680 r20186) r20187))) r20190)) r20192))) (And.intro (And.intro (And.intro r20226 (And.intro r20225 (And.intro r20224 (And.intro join681 r20223)))) r20227) (And.intro r20262 (And.intro r20261 (And.intro (And.intro r20259 (And.intro (And.intro (And.intro r20256 join682) r20257) r20258)) r20260)))))))
end N15.Zonal.PlainTree4
