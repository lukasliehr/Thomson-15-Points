module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003353
import Certificates.Zonal.PlainTree0.Cases.B003357
import Certificates.Zonal.PlainTree0.Cases.B003358
import Certificates.Zonal.PlainTree0.Joins.J003643
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3644 : Tape.asks OGrid.model0 82 (hex% "3e0f8120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "c9212b60d5a55d6abaa2ac4992524cbac00006a12bd24cbad4932eb522e000053ad6c00034d2ab0001b30d5e722486ac000065c29800047b55fd957248921ab44949272126e56e34c80a9057322a725ce96b06ce8a291554894000583853955548e15a71c293a59c1b20000d6d2d800072e4560006172ebf2ae92540007521abf0aa8921ab72ae000051d4bc00130f657a49975b917524cbad835400014ba5b915dd9564950000a5215f44aa24a4997580000d4357ecaacabb452caaa74b3124356d3ab44b80001beb5bc1b3cab885700011fa55738e14a8974e3852955400009b06bf2ae0001036abc002b34257000b2d515c003a0a857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r114319 (And.intro (And.intro r114315 (And.intro r114313 r114314)) (And.intro r114316 (And.intro r114317 r114318)))) join3643) r114381) (And.intro (And.intro (And.intro (And.intro r114391 r114392) r114393) (And.intro (And.intro (And.intro (And.intro r114382 (And.intro r114383 r114384)) (And.intro r114385 r114386)) (And.intro (And.intro r114387 r114388) r114389)) r114390)) r114394)) (And.intro (And.intro r114395 (And.intro r114396 (And.intro (And.intro r114397 r114398) r114399))) r114400))
end N15.Zonal.PlainTree0
