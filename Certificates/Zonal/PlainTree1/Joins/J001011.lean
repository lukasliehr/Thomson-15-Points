module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001351
import Certificates.Zonal.PlainTree1.Cases.B001352
import Certificates.Zonal.PlainTree1.Joins.J001010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1011 : Tape.asks OGrid.model1 31 (hex% "3e0803eef83f0a83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280a83e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac7eef83e0fb3e0fb7ef78356f82f0fafe0fb7e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f8356") (hex% "2dd294cba45e53d4946420a845958d91b6dd294cf29ea4a32105d22d9bac8daa114000427447b74a533a91b5a4f29eb4832b1a926ba45908391b6dd294cd9ba417d6916420d251b74a533a717a9cd9bad693690794f4841a4a200024dd23e46d00025dd11d422800205b5c7c32a0a2f5228f4e533d36ad70f539766da7158e2a849d69369164e8e46da4a32107a22ba45958d66ea94f4145e195d488000ab62c7") :=
  supply% (And.intro (And.intro r32304 (And.intro r32303 (And.intro (And.intro r32301 (And.intro r32300 (And.intro r32299 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32287 (And.intro (And.intro (And.intro r32284 (And.intro r32282 r32283)) r32285) r32286)) r32288) r32289) r32290) r32291) r32292) r32293) r32294) r32295) r32296) r32297) r32298)))) r32302))) (And.intro r32355 (And.intro (And.intro r32353 (And.intro (And.intro join1010 r32334) (And.intro (And.intro (And.intro (And.intro r32341 (And.intro (And.intro (And.intro (And.intro r32337 (And.intro r32335 r32336)) r32338) r32339) r32340)) r32342) r32343) (And.intro (And.intro r32351 (And.intro (And.intro (And.intro (And.intro r32347 (And.intro (And.intro r32344 r32345) r32346)) r32348) r32349) r32350)) r32352)))) r32354)))
end N15.Zonal.PlainTree1
