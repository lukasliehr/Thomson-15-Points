module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000274
import Certificates.Zonal.PlainTree1.Cases.B000275
import Certificates.Zonal.PlainTree1.Joins.J000305
import Certificates.Zonal.PlainTree1.Joins.J000306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join307 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eea83eefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe8f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d46505b5bc5d38bad167d3a8ca0b6d38bad14000247253b48b6cd9d9b529e436ce916cdb4fa751975a3ad174e2a1b6766dc95694f5b36748a00028ae5bc89ed76d84f5420cfa7519416dad174e2a1b275a2ecda94f5b36748b3e9d4675a2bb36b66ceb5694f3a450000eb72de44f6bb650833e9d46505d6b45e4ab6cda94f3ad5766d3e9d4667d3a8ca0b6000055c94dd9b69c5d68b6cd9d68d29ed774000351d23a1b29f4ea336cd905d69c5d68bc95694f21b275ab3e9d4650d94fa7519766c86c80001cf253d38bad16d9b529e75abaee800071ba4700033972dd420c89e0006db84fc0027ee0bf") :=
  supply% (And.intro (And.intro (And.intro r10334 (And.intro join305 r10333)) (And.intro (And.intro r10355 (And.intro r10354 (And.intro (And.intro (And.intro r10341 (And.intro (And.intro r10339 (And.intro r10338 (And.intro (And.intro r10335 r10336) r10337))) r10340)) r10342) (And.intro (And.intro r10352 (And.intro r10351 (And.intro r10350 (And.intro (And.intro r10348 (And.intro (And.intro (And.intro r10345 (And.intro r10343 r10344)) r10346) r10347)) r10349)))) r10353)))) r10356)) (And.intro (And.intro (And.intro r10387 (And.intro r10386 join306)) r10388) r10389))
end N15.Zonal.PlainTree1
