module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004398
import Certificates.Zonal.PlainTree1.Cases.B004399
import Certificates.Zonal.PlainTree1.Joins.J003167
import Certificates.Zonal.PlainTree1.Joins.J003168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3169 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83edac3e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef403e0f83e0f83e0f8260fdbe0a03f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fafe0ac3f6f83f0fafe0fb7e0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "5ba5299ec82a1078633b3ab74a53200006d05fed26b37572d70b6f51e923d497609ecfa75197675c31a0a0eb49b96d451baead29eb375497505ee16d923c00037aa23e2ed62a331b6dd294cf5d5a885247b06acc6d0000cc21bf9516c59d4856e94a668b6b151b74a532ecf98a8800039b96f0f8505f086ea88b04f6636f2a6d8bb247add294cbb3ae185d905420c13d417db49acdd616db74a532eceb236f0c65083b49acdd413d417c00024ee5bd25d923d3e9d465420f0c2a28dd745d9d6b4987c34a7ad994141ec8372da7d3a8ce546e185450b5a4c3e1ebabd90694f3b3aa4bb72da0a08000cf417f66e98a8c91ec2da000802a23886e98dbb1679510003dbc5dfa8f800297ba9f") :=
  supply% (And.intro (And.intro r98864 (And.intro (And.intro r98846 (And.intro (And.intro (And.intro r98843 join3167) r98844) r98845)) (And.intro r98863 (And.intro (And.intro r98861 (And.intro (And.intro (And.intro (And.intro r98857 (And.intro r98856 (And.intro (And.intro (And.intro (And.intro r98849 (And.intro r98847 r98848)) r98850) (And.intro (And.intro (And.intro r98851 r98852) r98853) r98854)) r98855))) r98858) r98859) r98860)) r98862)))) (And.intro r98908 (And.intro (And.intro r98906 (And.intro (And.intro (And.intro (And.intro r98869 (And.intro r98868 (And.intro (And.intro r98865 r98866) r98867))) r98870) r98871) (And.intro (And.intro (And.intro join3168 r98903) r98904) r98905))) r98907)))
end N15.Zonal.PlainTree1
