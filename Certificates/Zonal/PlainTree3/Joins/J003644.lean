module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003179
import Certificates.Zonal.PlainTree3.Cases.B003180
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3644 : Tape.asks OGrid.model3 38 (hex% "3e0a81c9fa7e0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "62c6dad91858e99422f642a87bc2fa1f6886d752da2d6c34cc6dc4d38b1b6b5d4b48c2508b41b751f544187db8b1b6b40000dc93fd16b8b1b6b40000dcc6f10dbc2f800099f43f") :=
  supply% (And.intro (And.intro r117454 (And.intro (And.intro (And.intro r117439 r117440) (And.intro (And.intro (And.intro r117450 r117451) (And.intro (And.intro (And.intro r117447 (And.intro (And.intro (And.intro r117444 (And.intro r117443 (And.intro r117441 r117442))) r117445) r117446)) r117448) r117449)) r117452)) r117453)) (And.intro (And.intro (And.intro (And.intro (And.intro r117465 (And.intro (And.intro (And.intro r117462 (And.intro (And.intro r117460 (And.intro (And.intro r117458 (And.intro r117457 (And.intro r117455 r117456))) r117459)) r117461)) r117463) r117464)) r117466) r117467) r117468) r117469))
end N15.Zonal.PlainTree3
