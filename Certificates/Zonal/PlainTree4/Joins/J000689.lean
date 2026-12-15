module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001216
import Certificates.Zonal.PlainTree4.Cases.B001217
import Certificates.Zonal.PlainTree4.Joins.J000686
import Certificates.Zonal.PlainTree4.Joins.J000687
import Certificates.Zonal.PlainTree4.Joins.J000688
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join689 : Tape.asks OGrid.model4 56 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd680f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6914d4a9a0e6dc6a1740000a791db13ea5c32ad90575caed6b36f65d2cc1cdb8cc4f90575bd5d6b372b800032b923e355a7658ecd13e92550736e348a2839b7180000d723b62752d090555caed3b30736e35caa62752d0b4ec80005672476f65d2cc92e63b32ada89d52aad6b20006a2923c24db954ef90535ca6d264ca98c5d424db9523864d96936a77d729a126dca00003462ec00052b137914d2ada59f424db94c4ea55b4b3e00008fc8ee85d41cdb8d42e800014b927a8abd2ea0e6dc6806d229a85d4ab6a8aa0001978d3dbd9a54ce9674ecc92a63b30936e56936a77cca9a85d20a6b7b372aba5f41cdb8d42eba5d000038e477c69a0e6dc6a174829ae55723ae34c00019589bc8a6967d0936e553bed26d0736e374b6000053c8de85d313ab9552d0905348a60001c2e49e9554ab6925da765d2cb1d9000613491f5acd13a000d0f696f01d70ba") :=
  supply% (And.intro r20478 (And.intro r20477 (And.intro (And.intro r20425 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20376 (And.intro r20375 (And.intro r20374 join686))) r20377) r20378) r20379) (And.intro (And.intro r20422 (And.intro (And.intro (And.intro r20419 (And.intro (And.intro (And.intro (And.intro r20385 (And.intro r20384 (And.intro r20383 (And.intro r20382 (And.intro r20380 r20381))))) r20386) (And.intro r20417 (And.intro join687 r20416))) r20418)) r20420) r20421)) r20423)) r20424)) join688)))
end N15.Zonal.PlainTree4
