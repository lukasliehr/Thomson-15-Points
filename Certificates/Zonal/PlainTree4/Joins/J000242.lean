module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000531
import Certificates.Zonal.PlainTree4.Joins.J000241
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join242 : Tape.asks OGrid.model4 59 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "8620e6dc6839b71a1e6800029626f0436df523ed3abd6e800023f19f914d6b080007a3243e47d2ad995772aab7b3d4aba5d3a59a54cc7676975a5992550736e3420c8f80000cf5b7414d6b0b91f524295654a9a85d43cdda55d4aa0e408c8da55d75bada554a8ad615242a17400020b6e3f23ed3ab0f37a950000efe33fd2e9957438c9180000cc92b9154e966d2cdbdde55cc7640015dcb47") :=
  supply% (And.intro (And.intro (And.intro r6824 (And.intro (And.intro (And.intro (And.intro r6820 (And.intro (And.intro r6818 r6819) (And.intro r6817 (And.intro r6816 join241)))) r6821) r6822) r6823)) r6825) (And.intro r6851 (And.intro (And.intro r6849 (And.intro (And.intro r6847 (And.intro (And.intro r6845 (And.intro r6844 (And.intro (And.intro r6842 (And.intro r6841 (And.intro r6840 (And.intro r6839 (And.intro (And.intro r6837 (And.intro r6836 (And.intro (And.intro r6830 (And.intro (And.intro r6826 (And.intro r6827 r6828)) r6829)) (And.intro (And.intro (And.intro r6831 r6832) r6833) (And.intro r6834 r6835))))) r6838))))) r6843))) r6846)) r6848)) r6850)))
end N15.Zonal.PlainTree4
