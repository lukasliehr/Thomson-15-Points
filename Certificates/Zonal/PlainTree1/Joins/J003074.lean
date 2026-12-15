module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004229
import Certificates.Zonal.PlainTree1.Cases.B004230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3074 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0b01e0703e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0583e0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82b0f83e0f80e0ac7e0fa7e0f83eaf82a0a37e0f83e0f83e0f8280f83e0fbfe0f83f1f83e0f83fb") (hex% "9f4ea33c98995f5ba00000ca5372afa90d4841923d72d74e2d9bee8db3e9d466dd000006529b957d247a7d3a8cdba00000ca5372afa48f00006bb96766fa90d69c19083d1b4000a3eb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r96019 (And.intro r96018 (And.intro (And.intro r96012 (And.intro r96011 (And.intro r96008 (And.intro r96009 r96010)))) (And.intro r96017 (And.intro r96016 (And.intro r96013 (And.intro r96014 r96015))))))) r96020) r96021) r96022) (And.intro (And.intro r96034 (And.intro (And.intro (And.intro r96031 (And.intro (And.intro r96029 (And.intro r96028 (And.intro r96023 (And.intro r96027 (And.intro r96026 (And.intro r96024 r96025)))))) r96030)) r96032) r96033)) r96035))
end N15.Zonal.PlainTree1
