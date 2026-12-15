module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000789
import Certificates.Zonal.PlainTree0.Cases.B000794
import Certificates.Zonal.PlainTree0.Cases.B000795
import Certificates.Zonal.PlainTree0.Joins.J000735
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join736 : Tape.asks OGrid.model0 43 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9fabe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4248921ab32ad8921ab32add14bd4a8000233aa7b7b3696486ec490d5a2486accaa601b5aaa215dcaab8d35bd9e97506ab8594b2aa26c62ab4528000eb64bfd4aad2c80014874b60008bf72bc24dcac42b9c95752e835cea8ad555caad14b09372b10ae0000532cbd9155bd974b369640008ec933") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r23371 (And.intro (And.intro r23360 (And.intro r23358 r23359)) (And.intro (And.intro r23369 (And.intro r23368 (And.intro r23367 (And.intro r23366 (And.intro r23365 (And.intro r23361 (And.intro r23362 (And.intro r23363 r23364)))))))) r23370))) r23372) r23373) r23374) (And.intro (And.intro (And.intro (And.intro r23403 (And.intro join735 (And.intro r23401 r23402))) r23404) (And.intro (And.intro (And.intro (And.intro (And.intro r23409 (And.intro (And.intro (And.intro r23405 r23406) r23407) r23408)) (And.intro (And.intro r23410 r23411) r23412)) r23413) r23414) r23415)) r23416))
end N15.Zonal.PlainTree0
