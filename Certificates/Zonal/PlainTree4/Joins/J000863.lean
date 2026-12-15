module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001606
import Certificates.Zonal.PlainTree4.Cases.B001608
import Certificates.Zonal.PlainTree4.Cases.B001609
import Certificates.Zonal.PlainTree4.Joins.J000862
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join863 : Tape.asks OGrid.model4 46 (hex% "3e0a83e0f83e0a83e0f83ecf83e0f83edf83e0f83e0f83e0f83f6f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83f1fabe0f83ebfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "84191f68a6724c630b8cef23ea264c756186485a29b92118c2e33ac754000323ab3eb6c829a85f4ae5b9456b0ba9552a6b4b306323ae97da4db45349b2a2650232369365b4aba5f6936d14d44ba8b2800082625f0e324684191f3055000051a29e9db000076e33fc8f8c6131d5414ce49a04646db4aa89b693ae97cc755896e8a6724d0c324260a308323ec6a3d105828800046d14ec7564db0000b2e33e630b91f20aa00032ceabfadb5ac286192120aab58c0000dee51f52aa54d69640022bd23f") :=
  supply% (And.intro (And.intro (And.intro r25686 (And.intro r25685 (And.intro (And.intro r25632 (And.intro r25631 (And.intro r25629 r25630))) (And.intro r25684 (And.intro r25683 join862))))) r25687) (And.intro (And.intro r25711 (And.intro r25710 (And.intro r25709 (And.intro r25708 (And.intro (And.intro r25706 (And.intro r25705 (And.intro r25704 (And.intro (And.intro (And.intro (And.intro r25692 (And.intro r25691 (And.intro r25690 (And.intro r25688 r25689)))) r25693) r25694) (And.intro (And.intro r25702 (And.intro r25701 (And.intro (And.intro r25699 (And.intro r25698 (And.intro r25695 (And.intro r25696 r25697)))) r25700))) r25703))))) r25707))))) r25712))
end N15.Zonal.PlainTree4
