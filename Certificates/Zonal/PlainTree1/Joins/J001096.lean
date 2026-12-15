module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001564
import Certificates.Zonal.PlainTree1.Cases.B001565
import Certificates.Zonal.PlainTree1.Cases.B001569
import Certificates.Zonal.PlainTree1.Cases.B001570
import Certificates.Zonal.PlainTree1.Cases.B001574
import Certificates.Zonal.PlainTree1.Joins.J001094
import Certificates.Zonal.PlainTree1.Joins.J001095
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1096 : Tape.asks OGrid.model1 44 (hex% "3e0a83edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0fbbe0fbbf0a83f6f83effb3e0603e0f8280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") (hex% "47a7299b965a71505d60c1b66591b5d9d70cab374c7160a2da45748b21078d343d9ea3cc577a2362c631cbd91695168e198db4974436cfa7519b96dc32ad22bb3a828b6cc9d22c99e958cc7161eee2c531cdd914436d2a2e88b1e9ca669eb3acd629aa1275a2dcb2d38baecb865514ec8e36cc905b6851638aeceacdd4841748b69160a2f1a6ea3d4a88436b15d31cd1e9ca6645b69c9a7b4a12505b31c5b964ecead9960c1e195a147236f1a6b48ae916420f51e828a21b695118e50002cbd11f163764187b2000da26378004a8a887249a4515042") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0fbbe0fbbf0783f6f83effb3e0603e0f8280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") 4 10 23 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0b3be0fbbf0783f6f83effb3e0603e0f8280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") 1 9 9 (by decide) r34811 r34812) r34813) (And.intro r34921 (And.intro r34920 (And.intro (And.intro (And.intro join1094 r34871) (And.intro (And.intro r34889 (And.intro (And.intro (And.intro r34886 (And.intro (And.intro (And.intro (And.intro r34882 (And.intro r34881 (And.intro (And.intro r34879 (And.intro (And.intro r34877 (And.intro (And.intro r34875 (And.intro r34874 (And.intro r34872 r34873))) r34876)) r34878)) r34880))) r34883) r34884) r34885)) r34887) r34888)) r34890)) (And.intro join1095 r34919)))))
end N15.Zonal.PlainTree1
