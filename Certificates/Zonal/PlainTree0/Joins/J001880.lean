module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001774
import Certificates.Zonal.PlainTree0.Cases.B001775
import Certificates.Zonal.PlainTree0.Cases.B001776
import Certificates.Zonal.PlainTree0.Joins.J001876
import Certificates.Zonal.PlainTree0.Joins.J001877
import Certificates.Zonal.PlainTree0.Joins.J001878
import Certificates.Zonal.PlainTree0.Joins.J001879
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1880 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e9fafe0fafe0a03f6f83e0f83e0f83ebf8280fafe0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "4498c861164df692240c306899556d26b94c80a905361aa31554e9b1f0b22a914d2caadece32184583452709030a0a6c354caaa45518aa645d6f66595293ea74d8f8400076baa363b32aaad5563218456555729a0eec9be404db49b0d541a23154829b1f0d3aa6455229b190c22c1a2937c8186e5353a6655480ab69318aac354829b1f0c8a6645c0003b5d51daaa96552aa98ecdbd9000497d68dd2cc24dcacc766595322a74b200015a4d380055686af12435674ba0000a3913e325321845c64a64308ac7540001b311b414c81971f0dca6404db4ab0d532aa915462aa9d36dae74b3c8aadece325321845b94c829b69563e16555b6a98ea98aaa755c8ab0d55bd9914c0003abad1cb2a934d6aba5556325321845414c809b1f0ed2adb5572999556de13155c8aa9d3632532184540bba4990535ca663ab4e9b6956da6c7c3b78791532aa31540003abad1ba5d914d6f6659561aa934d2aaad550002547546c8b80029cf1a7") :=
  supply% (And.intro (And.intro r59385 (And.intro (And.intro r59345 (And.intro r59344 (And.intro r59343 (And.intro r59342 (And.intro r59341 (And.intro (And.intro r59339 (And.intro join1876 r59338)) r59340)))))) (And.intro r59384 (And.intro r59383 (And.intro r59382 (And.intro r59381 join1877)))))) (And.intro (And.intro (And.intro r59386 r59387) r59388) (And.intro (And.intro (And.intro (And.intro r59393 (And.intro r59392 (And.intro (And.intro r59389 r59390) r59391))) r59394) (And.intro (And.intro (And.intro (And.intro (And.intro r59429 (And.intro r59428 (And.intro r59427 join1878))) r59430) r59431) (And.intro r59469 (And.intro r59468 (And.intro join1879 r59467)))) r59470)) r59471)))
end N15.Zonal.PlainTree0
