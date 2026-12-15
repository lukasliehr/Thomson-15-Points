module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000897
import Certificates.Zonal.PlainTree1.Cases.B000898
import Certificates.Zonal.PlainTree1.Joins.J000804
import Certificates.Zonal.PlainTree1.Joins.J000805
import Certificates.Zonal.PlainTree1.Joins.J000806
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join807 : Tape.asks OGrid.model1 41 (hex% "3e0a83eef83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef60260f83e0f83e0f8260ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e0603e0fb7e0a83f6f83effb3e0683e0f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eef83e0f82a0") (hex% "9f4ea32eceb0eac145508b20f690f60bd933d40fba22f03eb97b0f75d6ec89ea53d3e9d466e64bb3aa53d487a0a2f042b09b267a7d3a8cdb36a43daeca94f58459f4ea33aec9d9d529ea43c00015e0a3c99ee07c000406e5de1d987bbd11644f2845c17b20f5d6ed03e00048331be4915ba529960b3c0fac2ad21e933d40eba8f47a7299e07d6cc982cc3ddc8daecea3d394cf03eb6650f77236bb3a0000cd72ef5db503a933dd47a90f529e0002b7051f0ecc89ec17aa10641ebadd9f4ea333e9d46441f00002ab97761575d9703ec17b40fa90f5ba5299c8dbaed9d9d751eb975c0fb05ed21ea07d876400058c14787bb2679420c83d9144eb64000fb744798db24880024cf643") :=
  supply% (And.intro (And.intro r26152 (And.intro (And.intro (And.intro join804 r26114) (And.intro (And.intro (And.intro (And.intro (And.intro r26146 (And.intro join805 r26145)) r26147) r26148) r26149) r26150)) r26151)) (And.intro r26205 (And.intro (And.intro r26186 (And.intro (And.intro (And.intro (And.intro (And.intro r26181 join806) r26182) r26183) r26184) r26185)) (And.intro r26204 (And.intro r26203 (And.intro (And.intro (And.intro (And.intro r26199 (And.intro (And.intro r26197 (And.intro r26196 (And.intro (And.intro r26194 (And.intro (And.intro (And.intro (And.intro (And.intro r26189 (And.intro r26187 r26188)) r26190) r26191) r26192) r26193)) r26195))) r26198)) r26200) r26201) r26202))))))
end N15.Zonal.PlainTree1
