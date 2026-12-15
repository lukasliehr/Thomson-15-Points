module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003002
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1820 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ef803e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260d5be0a81e0783e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fb7e0ac2b0f83eefb7e0fb7e8fa2b0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f81c0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea336cda94f72a2e07d3e9d467236bb36749286cb9515b3693abc0fa94f59b6000163d90d02aba9e9f4ea32e9264eadb36e5454a7b81d3a9e9f4ea336cdb81d3a9e000091d90c000795cb7") :=
  supply% (And.intro (And.intro (And.intro r55898 (And.intro r55897 (And.intro r55896 (And.intro r55894 r55895)))) (And.intro r55907 (And.intro r55906 (And.intro r55905 (And.intro r55904 (And.intro r55903 (And.intro (And.intro (And.intro r55899 r55900) r55901) r55902))))))) (And.intro r55927 (And.intro (And.intro (And.intro r55919 (And.intro r55918 (And.intro r55917 (And.intro (And.intro r55915 (And.intro r55914 (And.intro r55913 (And.intro (And.intro r55911 (And.intro (And.intro r55908 r55909) r55910)) r55912)))) r55916)))) (And.intro r55925 (And.intro r55924 (And.intro r55923 (And.intro r55922 (And.intro r55920 r55921)))))) r55926)))
end N15.Zonal.PlainTree1
