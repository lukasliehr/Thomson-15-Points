module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002281
import Certificates.Zonal.PlainTree3.Cases.B002282
import Certificates.Zonal.PlainTree3.Joins.J002505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2506 : Tape.asks OGrid.model3 36 (hex% "3e0a83e8fabefa83e0f83eafa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0783e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eb383e0fafe0a83f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8c02c0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") (hex% "2941914c8c110da42f6961916a936a58645aa4e800015313ba5064534a0c8a40000db13b0000b842ec0007e4c6fa58645aa4ea94191480001b62774a0c8a741500002a217e0002efb21c1aae1d3a196941914f0ed10db06aa4615283229e1db4a0c8a40000dc8c310dba0ab43280009898df510949d5283229e1d3a0aa941914e46da50645200006e637e82a0000f421be941914c8c110dba0b80002454438355a19549d000174217f4a0c8a60d56865000073d90c001965043") :=
  supply% (And.intro (And.intro (And.intro (And.intro r80680 (And.intro r80678 r80679)) r80681) join2505) (And.intro (And.intro (And.intro r80739 (And.intro (And.intro (And.intro r80718 (And.intro r80716 r80717)) (And.intro (And.intro r80719 r80720) (And.intro r80723 (And.intro r80721 r80722)))) (And.intro (And.intro (And.intro (And.intro r80724 r80725) (And.intro r80726 r80727)) (And.intro (And.intro r80730 (And.intro r80728 r80729)) (And.intro r80733 (And.intro r80731 r80732)))) (And.intro (And.intro (And.intro (And.intro r80734 r80735) r80736) r80737) r80738)))) r80740) r80741))
end N15.Zonal.PlainTree3
