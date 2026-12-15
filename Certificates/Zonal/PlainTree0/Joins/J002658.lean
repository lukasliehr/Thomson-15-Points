module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002503
import Certificates.Zonal.PlainTree0.Cases.B002504
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2658 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e9403e0fabe0a03f6f83e0fa7e0f83eaf8280f83e0f8280f8280f83e0f83e8f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "2124490d580000cee57e45462aadecd3a6c1ab2cab41344909372b18ae0000530d5e595000068934fc69a45331d974b36aba2486acc47b06a98aa965ce9662486ad2cab0d3000037934fc8aad5731d9e34d6f640008675a3") :=
  supply% (And.intro (And.intro (And.intro r83825 (And.intro (And.intro r83823 (And.intro r83822 (And.intro (And.intro r83814 (And.intro r83813 (And.intro r83811 r83812))) (And.intro (And.intro r83820 (And.intro r83819 (And.intro (And.intro r83817 (And.intro r83815 r83816)) r83818))) r83821)))) r83824)) r83826) (And.intro r83846 (And.intro (And.intro (And.intro r83843 (And.intro r83842 (And.intro (And.intro r83831 (And.intro (And.intro r83829 (And.intro r83827 r83828)) r83830)) (And.intro r83841 (And.intro r83840 (And.intro (And.intro r83838 (And.intro (And.intro r83836 (And.intro r83835 (And.intro (And.intro r83832 r83833) r83834))) r83837)) r83839)))))) r83844) r83845)))
end N15.Zonal.PlainTree0
