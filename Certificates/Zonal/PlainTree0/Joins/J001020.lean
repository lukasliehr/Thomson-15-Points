module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001054
import Certificates.Zonal.PlainTree0.Cases.B001055
import Certificates.Zonal.PlainTree0.Joins.J001018
import Certificates.Zonal.PlainTree0.Joins.J001019
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1020 : Tape.asks OGrid.model0 64 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd680f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "a491243568921ab50b60000516f6f2489271c295aa5e55db4aa89f31d9a7abd4aad2ceb5dc35548e15ad2c80002691676f6685900011786ae00051e12b800177c2af1264909580000cc357d6b3855400033d2abc922486ac00006612bd2aac922486ad42ca95500003784ae00019edede4912435689271c296d2e9c70a5b4bb455000035964786aa71c29513ee34da2bb85d3a5931556a97a9561aa9165caa80005e6b5fb4b20006061abd0ae0003816f6e95500020e84ae0008fb0ab800349a75e0018032ebce6394932eb202e000053094dd2cd13a0000eee14c42ad0b2ea5d855695564938e14a9554e4494932eb5aa910ab42c800023c3570000eee14dd2cd2aa000187855c00087c25700027f4eac0012ad22f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r32308 (And.intro (And.intro (And.intro (And.intro r32304 (And.intro (And.intro (And.intro r32300 r32301) r32302) r32303)) r32305) r32306) r32307)) (And.intro r32309 (And.intro r32310 r32311))) r32312) (And.intro r32324 (And.intro (And.intro r32322 (And.intro r32321 (And.intro (And.intro (And.intro r32318 (And.intro (And.intro (And.intro r32313 (And.intro r32314 r32315)) r32316) r32317)) r32319) r32320))) r32323))) (And.intro (And.intro (And.intro join1018 (And.intro (And.intro (And.intro r32353 (And.intro r32354 (And.intro r32355 r32356))) r32357) (And.intro r32361 (And.intro (And.intro r32358 r32359) r32360)))) join1019) r32391))
end N15.Zonal.PlainTree0
