module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003475
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4091 : Tape.asks OGrid.model3 46 (hex% "3e0a80e0fafe0fd7e0f83e9fa7ebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa300f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83e9fafe0403eafaa80f83e0f83e0faa80f83e0f82aaa83e0fa7e0f83e9f82c0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "a58645b4a0c8a695f52c322d87d20000aa4cb80007a907f89a76f4e3e1a5064530fa641ed28322975830fa7134800048932fb7a71f08000c5c5874a0c8a40000dd03fb94db09a0f2e3a6") :=
  supply% (And.intro r131747 (And.intro (And.intro r131745 (And.intro r131744 (And.intro (And.intro r131742 r131743) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r131720 r131721) r131722) r131723) r131724) (And.intro (And.intro (And.intro r131725 r131726) r131727) r131728)) r131729) r131730) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r131731 r131732) r131733) (And.intro r131736 (And.intro r131734 r131735))) (And.intro r131737 r131738)) r131739) r131740) r131741))))) r131746))
end N15.Zonal.PlainTree3
