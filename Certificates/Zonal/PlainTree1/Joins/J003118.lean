module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004326
import Certificates.Zonal.PlainTree1.Cases.B004327
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3118 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83eda83e0f83e0fc3e8f83ecf83e0f83e9f82a0f82c0f83e0a83ef827e0f83e0f83e0f8240fdbe0983f5a03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eef83e0fb3e0fb3f0782a0f83effafe0fb7e0fa6a0f83e0f83e0f8280f83e0f81c8a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f1f83e0f83f6") (hex% "5ba5299767c639a420cc3eb74a533ca8a5d248cea3ae18d6f16cdd62edec8385b50d95ba00000ca537ca880006a3a4790826399d9d000151e88ec566dd294cf2a2748bd114c734841767530f800042086f") :=
  supply% (And.intro (And.intro r97324 (And.intro r97323 (And.intro (And.intro r97321 (And.intro (And.intro (And.intro r97318 (And.intro r97316 r97317)) r97319) r97320)) r97322))) (And.intro (And.intro (And.intro r97342 (And.intro r97341 (And.intro (And.intro (And.intro r97336 (And.intro r97325 (And.intro r97335 (And.intro (And.intro (And.intro (And.intro r97331 (And.intro (And.intro r97329 (And.intro r97328 (And.intro r97326 r97327))) r97330)) r97332) r97333) r97334)))) (And.intro r97339 (And.intro r97337 r97338))) r97340))) (And.intro r97348 (And.intro (And.intro r97346 (And.intro r97345 (And.intro r97343 r97344))) r97347))) r97349))
end N15.Zonal.PlainTree1
