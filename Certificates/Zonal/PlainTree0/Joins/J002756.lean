module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002552
import Certificates.Zonal.PlainTree0.Cases.B002556
import Certificates.Zonal.PlainTree0.Joins.J002752
import Certificates.Zonal.PlainTree0.Joins.J002753
import Certificates.Zonal.PlainTree0.Joins.J002755
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2756 : Tape.asks OGrid.model0 40 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f80e0a83e0fa7e0983e9c2aa0fa3e0f83e0f83eff8280f83e0fabe8f83eaf83ecf8280") (hex% "a49924256e8dba09b85f6d26d8dba8fb2484add1b400014689773d3924256e8dbb49b51f649095ba36800028d12ee7a400051d2bf767d61a72484adc6e71916de5d04d26eb177746d73d3c2fb44b3b3e62734afa1f48000ebc28f86bbb2ae49095ba36e1aad47da09bb2aed2673d3924256e8daecf80001be897c9212b746decaba09b51f61aada4d924256e8da0000a344bb9e90001a14aff0a358690003e7cb1e01b639094ba36dc61eb2db1a601b72c6ecab8c8989ee3909498a0b961b8c300db191000064d12f310b0d761460002af485c00345e5d7a49975bb2ae1aea49975b176b9e9ecab00da9265d6e8dbc30a01d76550000ad851f413524cbadd65a01b524cbadd65b01b524cbac00006b177c03ad12c00025ba37f65576854932eb62eda49975b176bb3e000071d1bfb2ac03600014b851dcf4f0c2d04c00082a961d24cbad8bb601d70bec28d4932eb3b3e8075d957acb6146e1840001d3a37b9e9d04d4932eb7596806ce7a69265d6ecab00e80001c62efe17d4932eb7655c5dae7a7861000056e8df4932eb746e8075d659cf4f0c20000cb851f4130001caa586000bfb963ed26c35d8f9400331313ba17d4932eb7596e17d310b0d772c60000cb485c003ad083f") :=
  supply% (And.intro (And.intro (And.intro r86913 (And.intro r86912 (And.intro r86911 (And.intro r86907 (And.intro r86908 (And.intro r86909 r86910)))))) (And.intro r87000 (And.intro (And.intro (And.intro r86994 (And.intro r86993 (And.intro join2752 join2753))) r86995) (And.intro r86996 (And.intro (And.intro r86997 r86998) r86999))))) (And.intro (And.intro (And.intro r87021 (And.intro r87020 (And.intro r87019 (And.intro (And.intro r87007 (And.intro r87006 (And.intro (And.intro (And.intro (And.intro r87001 r87002) r87003) r87004) r87005))) (And.intro (And.intro r87017 (And.intro (And.intro r87015 (And.intro r87014 (And.intro (And.intro r87012 (And.intro (And.intro (And.intro r87008 r87009) r87010) r87011)) r87013))) r87016)) r87018))))) (And.intro r87090 join2755)) r87091))
end N15.Zonal.PlainTree0
