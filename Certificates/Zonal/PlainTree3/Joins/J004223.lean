module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003566
import Certificates.Zonal.PlainTree3.Cases.B003567
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4223 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0fd7e0f83e9f83ebf83e0f83e0f83e9f83e0f83e0f83e0a83e0f83ebf83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fabe0fdbf6f83e0f83e0503eafa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0383e0f83e0f83e0f83f5f83e0f83e0f83eaf83ecf82a0") (hex% "14b0c8b60d543e993332c8ad5118c1654c829a9d552c322d414d6a9a59353aa654d06a80003ad22372bba29b855692ae4554a0c8a5932bac593338f85c935aa296446315053395d654d4eaa981918cb26a754ca99053000057a447c2ab453722ad25506a8000cbf5a3") :=
  supply% (And.intro (And.intro r135988 (And.intro r135987 (And.intro r135986 (And.intro r135985 (And.intro r135984 (And.intro (And.intro r135969 (And.intro r135968 (And.intro r135967 (And.intro r135966 (And.intro r135964 r135965))))) (And.intro r135983 (And.intro r135982 (And.intro (And.intro r135980 (And.intro (And.intro r135978 (And.intro r135977 (And.intro r135976 (And.intro (And.intro (And.intro (And.intro (And.intro r135970 r135971) r135972) r135973) r135974) r135975)))) r135979)) r135981))))))))) (And.intro r136012 (And.intro r136011 (And.intro r136010 (And.intro r136009 (And.intro (And.intro (And.intro r135996 (And.intro r135995 (And.intro r135994 (And.intro r135993 (And.intro r135992 (And.intro r135989 (And.intro r135990 r135991))))))) (And.intro r136007 (And.intro r136006 (And.intro r136005 (And.intro (And.intro r136003 (And.intro r136002 (And.intro (And.intro (And.intro r135997 (And.intro r135998 r135999)) r136000) r136001))) r136004))))) r136008))))))
end N15.Zonal.PlainTree3
