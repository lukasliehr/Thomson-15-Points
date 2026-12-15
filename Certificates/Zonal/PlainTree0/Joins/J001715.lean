module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001618
import Certificates.Zonal.PlainTree0.Cases.B001619
import Certificates.Zonal.PlainTree0.Cases.B001620
import Certificates.Zonal.PlainTree0.Cases.B001621
import Certificates.Zonal.PlainTree0.Cases.B001625
import Certificates.Zonal.PlainTree0.Cases.B001627
import Certificates.Zonal.PlainTree0.Joins.J001711
import Certificates.Zonal.PlainTree0.Joins.J001713
import Certificates.Zonal.PlainTree0.Joins.J001714
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1715 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0fabe0fdbe0f83ebf8100f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "29265d6c355926326b25321845db55493192990c22800027cbaea4f9d5c800076d2474e8b6956826e974c8ab193592990c22edaad2458f969d168266455b4a80004e311f414d124356000033269e455524c64a64308b22b9053632532184500004fa48d8156da663abd2ea4d36325321845414da48b6d331d5934dd2e800040b1236455b4ab4130001b1cbae00078a59380045084af2ab8c55649493192990c22dca2a745b6ab1f2e922414db4ab4136325321845a745b6aae5363e5da55124356000032829f4130000c0623ec8aa4554490d580000cc9a70003c5975e9263253218456055a48a45720a6db4da09b192990c22d3a2605da48a45720a6db4da0980004831236454c757a5d49aa0002e7975f6950001b3964e62aa55700040a84ae0010e9d51e4909580000cdaab8921ab000019655f924490d5905353a683c386a80002ac25700010b24ac00513ede3a49975a495000029e45f926326b25321845a74cc8ab6956926c64d64a64308ae49ae53322ac7c38c9ac94c8611400019e927a74db4a800073311fc64d64a64308a80998eaed2ae974c8a989169260001392c9f4135aaec64d64a64308ba49b193592990c22b22a000084c47f6956826c64d64a64308ac7559153121d24db4aba5d68260001392c9ed550001997547124356000033269cc554490d580000ca0a7915512435600003324ae5554490d5ad574aae00006fb6cc002b0c257c9212b0000196557c8a8002eff5a7") :=
  supply% (And.intro (And.intro r54170 (And.intro (And.intro r54168 r54169) (And.intro (And.intro (And.intro r54109 (And.intro r54110 (And.intro r54111 r54112))) (And.intro r54166 (And.intro (And.intro r54113 r54114) (And.intro r54165 (And.intro (And.intro r54115 r54116) (And.intro r54164 (And.intro (And.intro r54117 r54118) join1711))))))) r54167))) (And.intro (And.intro r54173 (And.intro r54171 r54172)) (And.intro (And.intro (And.intro (And.intro r54179 (And.intro (And.intro r54174 (And.intro r54175 (And.intro r54176 r54177))) r54178)) r54180) (And.intro (And.intro r54293 r54294) (And.intro (And.intro r54181 r54182) (And.intro (And.intro (And.intro r54239 (And.intro r54238 join1713)) r54240) (And.intro r54292 (And.intro r54291 (And.intro join1714 r54290))))))) (And.intro r54295 (And.intro r54296 r54297)))))
end N15.Zonal.PlainTree0
