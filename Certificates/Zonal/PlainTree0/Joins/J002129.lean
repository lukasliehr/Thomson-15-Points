module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002068
import Certificates.Zonal.PlainTree0.Cases.B002069
import Certificates.Zonal.PlainTree0.Joins.J002127
import Certificates.Zonal.PlainTree0.Joins.J002128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2129 : Tape.asks OGrid.model0 79 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "9c70a5c8aa729265d6000034e14c0002471a774b36f66924493909372b31d9e34c0000e1c2980006686af124e385200002f0d5c00023f22b000207975edecf2ae0002a5ad7e7292649095ad55649095a85b5226e555924256000033c68d959322674b20002cadedf52a00021f975f69718aedb5d4932eb00001aa547924256da554932eb524c9212b74baa16dcaab2484ac0000678d1f52a315c42ab69731d90001a1975f6f0d24cbadb4a98ec800038a5460005b9d2d8001aeb7b60007f2595c8ae0007bce14e92424dcad6f6400014e5d7a4997580000d10aba49391264909580000cc357c922486ac00006612b800049a54f12649095b955649095ba95522600006f6aae45720dd0001470d5f2484adc68b9155226dbc3924256000033d68d06e90aa64c3cabad555a5963b322c80008652a700040b6f6c00171b853000623975c001a13a5b892124e385274b36aa80001aee570000cd0d5c0004b18af00097dad7c004787657") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66975 (And.intro (And.intro r66976 r66977) r66978)) r66979) r66980) (And.intro (And.intro (And.intro join2127 r67013) r67014) (And.intro (And.intro r67019 r67020) (And.intro (And.intro (And.intro r67015 r67016) r67017) r67018)))) (And.intro (And.intro r67064 join2128) r67065)) (And.intro (And.intro r67077 (And.intro (And.intro (And.intro (And.intro (And.intro r67072 r67073) r67074) (And.intro (And.intro (And.intro r67066 (And.intro (And.intro r67067 r67068) r67069)) r67070) r67071)) r67075) r67076)) (And.intro (And.intro (And.intro (And.intro (And.intro r67078 r67079) r67080) (And.intro r67081 (And.intro r67082 r67083))) r67084) r67085)))
end N15.Zonal.PlainTree0
