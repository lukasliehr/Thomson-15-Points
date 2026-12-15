module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004327
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3119 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83edac3e0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ef827e0f83e0f83e0f8240fdbe0983f5a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eef83e0fb3e0fb3f0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8280f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fa7e0f83f1f83e0f83f6") (hex% "974923282d9420c141b78bc31bb2098e6748b21070b6e2ed767dd76694f72a2d8b221ba7d3a8ca841974000019246f86359bad47482eade2f6417674639a56149d5748b21070b6c141c5dbd767951529ed8b221b8000c45443") :=
  supply% (And.intro (And.intro r97378 (And.intro (And.intro r97376 (And.intro r97375 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r97367 (And.intro r97366 (And.intro r97365 (And.intro (And.intro (And.intro r97362 (And.intro r97361 (And.intro r97360 (And.intro r97359 (And.intro r97355 (And.intro (And.intro r97356 r97357) r97358)))))) r97363) r97364)))) r97368) r97369) r97370) r97371) r97372) r97373) r97374))) r97377)) (And.intro r97397 (And.intro (And.intro r97395 (And.intro r97394 (And.intro (And.intro r97392 (And.intro (And.intro (And.intro (And.intro (And.intro r97387 (And.intro (And.intro r97385 (And.intro (And.intro (And.intro (And.intro r97381 (And.intro r97379 r97380)) r97382) r97383) r97384)) r97386)) r97388) r97389) r97390) r97391)) r97393))) r97396)))
end N15.Zonal.PlainTree1
