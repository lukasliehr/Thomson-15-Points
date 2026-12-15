module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002235
import Certificates.Zonal.PlainTree0.Joins.J002376
import Certificates.Zonal.PlainTree0.Joins.J002377
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2378 : Tape.asks OGrid.model0 55 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0f83e0f83e0f83e0fdbe0fabf6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0fafe0a02a0f83e0fa7e0403eafaa80f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e9f83ecf8280") (hex% "a49975bacb483d107d4932eb524cbadcb0a1f2b83dd12d4932eb00001ae8df4932eb524cbac00006b961c3e50000d385bdda36c6da49975b176e16d907a00011e6238001b0eb2f739441f00020e756e808b134d8696555b4890533926833cc9965932061a4934eaad55692aa49975a9265d6a49975b176800029988f20f69265d6000035d1bec34ec69d12ced1a9265d6c5db4932eb00001ae8df4932eb62edb0d320f400023cc47d12c0003970b78001ffeb2f7397134c3e5107c8089932b926da44829a0cf32aad24d2c9a926a061a7556aa80019f3aa3") :=
  supply% (And.intro (And.intro r75011 (And.intro r75010 (And.intro (And.intro (And.intro r75007 (And.intro r75006 (And.intro r75005 (And.intro r75004 (And.intro r75003 (And.intro r75002 (And.intro r75001 (And.intro (And.intro r74999 (And.intro r74998 join2376)) r75000)))))))) r75008) r75009))) (And.intro r75055 (And.intro r75054 (And.intro r75053 (And.intro (And.intro (And.intro r75050 (And.intro (And.intro r75048 (And.intro r75047 (And.intro r75046 (And.intro r75045 (And.intro r75044 (And.intro (And.intro (And.intro r75041 join2377) r75042) r75043)))))) r75049)) r75051) r75052)))))
end N15.Zonal.PlainTree0
