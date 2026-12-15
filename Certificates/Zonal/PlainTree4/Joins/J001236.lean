module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002339
import Certificates.Zonal.PlainTree4.Cases.B002340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1236 : Tape.asks OGrid.model4 44 (hex% "3e0a03eef83e0fdbe0f83ebf83e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fa7f0fd7f6f83e0fabe0f83ebfaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "430c90a836d3be755d87564d6ed2287abc68995318c2724d713589acb42e485a4fb426e036d3b372aad633a59d6b348e6d2ef52a") :=
  supply% (And.intro r36936 (And.intro (And.intro (And.intro (And.intro (And.intro r36931 (And.intro r36930 (And.intro (And.intro r36928 (And.intro (And.intro r36926 (And.intro r36925 (And.intro r36924 (And.intro (And.intro (And.intro r36921 (And.intro r36920 (And.intro r36919 (And.intro r36918 (And.intro (And.intro r36916 (And.intro (And.intro (And.intro r36913 (And.intro r36912 (And.intro (And.intro r36909 r36910) r36911))) r36914) r36915)) r36917))))) r36922) r36923)))) r36927)) r36929))) r36932) r36933) r36934) r36935))
end N15.Zonal.PlainTree4
