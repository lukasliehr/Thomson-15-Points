module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001516
import Certificates.Zonal.PlainTree3.Cases.B001517
import Certificates.Zonal.PlainTree3.Cases.B001518
import Certificates.Zonal.PlainTree3.Joins.J001692
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1693 : Tape.asks OGrid.model3 35 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83e9f83e0f83e7f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e0fb3e0483e9faa80f83e0f83e0faa80f83e0f8100a83e0fabe0f83e0c03f6483e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "52c322dc3554a0c8a6961916d2c322d0000378b0c0002e616fa58645b4b0c8b40000de16fc3540001ae4cb80012e3186caaa961916dca6c2db89a70d542c2dbd34a0c8a7a37616da506453d1b80001562c3c3550b0b6f4e26900018a630e961916dca6655463870d55869858585b6961916b2aac4d385b616100005731860004064cb800287622f4b0c8b70d56de9a58645b0b0b0d50000393186caa988b52c322da58645a00006f0b7e8b9c35d0b0a961916e16dc3540000e4c61b2aa622c00041a4cb8001e2eb2f66eb634e3a696450fa61011039c6c585080881ce3420220738c00009b1618000723187b1a61011039c66555080881ce3420220738c00009b16180007231860003364cbb116840440e71b634c20220738c000098c61b2aa932cc458000577597c74d2c88001684c43") :=
  supply% (And.intro (And.intro r54501 (And.intro r54500 (And.intro (And.intro r54483 (And.intro r54482 (And.intro r54481 (And.intro (And.intro r54477 r54476) (And.intro (And.intro r54479 r54478) r54480))))) (And.intro r54499 (And.intro (And.intro (And.intro (And.intro r54484 r54485) (And.intro r54486 r54487)) (And.intro r54488 (And.intro r54489 r54490))) (And.intro (And.intro (And.intro (And.intro r54491 r54492) (And.intro r54493 r54494)) (And.intro r54495 (And.intro r54496 r54497))) r54498)))))) (And.intro (And.intro r54577 (And.intro r54576 (And.intro (And.intro r54574 join1692) r54575))) r54578))
end N15.Zonal.PlainTree3
