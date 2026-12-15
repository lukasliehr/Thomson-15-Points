module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001055
import Certificates.Zonal.PlainTree0.Joins.J001020
import Certificates.Zonal.PlainTree0.Joins.J001021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1022 : Tape.asks OGrid.model0 66 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "a4948e15a92126e56b4b20000a5c2bf52e0000cdb4ae859649124356000033095e62adcb2a15dad7649b4e3852a16538e14b0aace385298abb4b80001acb279cc922486ad8557a9774b2915c00015612bcc55000128e14e4994b2674b326a80007f6b5fa1640006d2d2d800200b7b6000aea9d7d24490d59d2ccc55a752000119c2b800074a45f92523856c2abb4aa91c2b000017a45e0001ca12be4909580000cd3af0001c34aac00299e5d7c929265d610ab494932eb00001a70ae0001230ab80009784af4992524cbad4932eb00001ac2ae00016a12b8855000132e15c00063d22fa491243568921ab50b60000516f6f2489271c295aa5e55db4aa89f31d9a7abd4aad2ceb5dc35548e15ad2c80002691676f6685900011786ae00051e12b800177c2af1264909580000cc357d6b3855400033d2abc922486ac00006612bd2aac922486ad42ca95500003784ae00019edede4912435689271c296d2e9c70a5b4bb455000035964786aa71c29513ee34da2bb85d3a5931556a97a9561aa9165caa80005e6b5fb4b20006061abd0ae0003816f6e95500020e84ae0008fb0ab800349a75e0018032ebce6394932eb202e000053094dd2cd13a0000eee14c42ad0b2ea5d855695564938e14a9554e4494932eb5aa910ab42c800023c3570000eee14dd2cd2aa000187855c00087c25700027f4eac0012ad22f001159315c00543415b") :=
  supply% (And.intro (And.intro join1020 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32392 r32393) (And.intro r32394 r32395)) r32396) r32397) r32398) (And.intro (And.intro (And.intro (And.intro r32399 r32400) r32401) (And.intro (And.intro r32402 r32403) r32404)) r32405))) (And.intro (And.intro (And.intro (And.intro r32406 r32407) (And.intro (And.intro (And.intro r32412 r32413) (And.intro r32411 (And.intro (And.intro r32408 r32409) r32410))) r32414)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32415 r32416) r32417) r32418) r32419) r32420) (And.intro join1021 (And.intro r32460 (And.intro (And.intro r32453 (And.intro (And.intro (And.intro r32454 r32455) r32456) r32457)) (And.intro r32458 r32459)))))) r32461))
end N15.Zonal.PlainTree0
