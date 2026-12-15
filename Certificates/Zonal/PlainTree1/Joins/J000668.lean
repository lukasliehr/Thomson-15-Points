module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000627
import Certificates.Zonal.PlainTree1.Cases.B000628
import Certificates.Zonal.PlainTree1.Joins.J000667
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join668 : Tape.asks OGrid.model1 30 (hex% "3e0783eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe0fa2a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "8f4e53372cb236dbc5d195ad158e2e9c5416ca115d9b5b32b3758307a8f529e62b2e9160a149229f4ea32e9167d3a8ccfa7519000036e91c0002e2847c6a382f63d394ce46dd38ba326e58a0ba7674a1164eacfa00000cea3766eb05eba450001e4c56e7d3a8cc9d59f4ea332754000153a47c6a2a11705ec7a729972754927464da45c8e36ccb5db47a7299c8e3a7140001cdcb3767566e9422a0ba9f4000019d46e4eac7a7299b6653e8000033a8dda454174c7174e2c7a72998f4e533852682748b6a492c52b236eb45b66400024f465ebb28f4e533aecb5a2800039b966c7174e2a0bab48aecea5654fa00000cea36000739423d9ba93aa000aa9d23e0c100087ec56c002864143a53d2488003994843") :=
  supply% (And.intro (And.intro r22237 (And.intro r22236 (And.intro join667 (And.intro (And.intro (And.intro (And.intro r22224 (And.intro r22213 (And.intro (And.intro (And.intro r22221 (And.intro r22220 (And.intro (And.intro (And.intro (And.intro (And.intro r22214 r22215) r22216) r22217) r22218) r22219))) r22222) r22223))) r22225) r22226) (And.intro (And.intro (And.intro (And.intro (And.intro r22227 r22228) (And.intro r22229 r22230)) (And.intro (And.intro r22231 r22232) r22233)) r22234) r22235))))) (And.intro r22258 (And.intro r22257 (And.intro (And.intro (And.intro r22254 (And.intro r22253 (And.intro (And.intro r22251 (And.intro r22250 (And.intro r22249 (And.intro (And.intro r22247 (And.intro (And.intro (And.intro (And.intro r22243 (And.intro (And.intro (And.intro r22240 (And.intro r22238 r22239)) r22241) r22242)) r22244) r22245) r22246)) r22248)))) r22252))) r22255) r22256))))
end N15.Zonal.PlainTree1
