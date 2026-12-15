module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002551
import Certificates.Zonal.PlainTree1.Cases.B002552
import Certificates.Zonal.PlainTree1.Cases.B002553
import Certificates.Zonal.PlainTree1.Cases.B002554
import Certificates.Zonal.PlainTree1.Joins.J001677
import Certificates.Zonal.PlainTree1.Joins.J001678
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1679 : Tape.asks OGrid.model1 53 (hex% "3e0a83e0f83eda03e0f83e0703e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e8f82a0f83eea83e0f83e0f83e0fdbe0f83e0f83e0f83eca02a0f83edf83e0f83e0f82a0f83e0f83e0f83f6f83e0f83efa83e0fa7e0f83e9f82a0f83e0f83e0f83ebf83f6f83e0fabe0f83eff83e0f82a0") (hex% "23d394cf4ca748baeeba20db3ad2a3ad15436d0c6d89b311681ee13dc58351b7b1f416dc39ba164422c1d9ea45228b05f52a2e44463871acc92696b3c69ad6ed3ad907d48ebadf49bada4cc4fa3d394cf4ca748ae4ea9e4f441a195ad161eaa86da0833116a36e13dd77d05b7160c8a2c39b0767a9147a7299748b6ceb5a2f44172754f268655041c27b31175dd62c1a8db0f4645141d9c39b05b7a9100013810878d6706152a296abc888c70dc55924d4ebad6ed23a937d20fb8d375beda4cc4f8001d26937") :=
  supply% (And.intro (And.intro r52455 (And.intro r52454 (And.intro r52453 (And.intro r52452 (And.intro r52451 (And.intro r52450 (And.intro r52449 (And.intro (And.intro r52447 (And.intro r52446 (And.intro (And.intro (And.intro r52443 (And.intro (And.intro r52441 (And.intro r52440 (And.intro join1677 r52439))) r52442)) r52444) r52445))) r52448)))))))) (And.intro r52500 (And.intro r52499 (And.intro r52498 (And.intro r52497 (And.intro r52496 (And.intro r52495 (And.intro (And.intro (And.intro r52488 (And.intro (And.intro r52486 (And.intro (And.intro join1678 r52484) r52485)) r52487)) r52489) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83eda03e0f83e0703e0f83e0f83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e8f82a0f83eea83e0f83e0f83e0fdbebf83e0fbbe0f83eca02a0f83edf83e0fbbe0f82aff83e0f83e0f83f6f83e0f83efa83e0fa7e0f83e9f82a0fbfe0f83e0f83ebf83f6f83e0fabe0f83eff83e0f82a0") 5 11 23 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83eda03e0f83e0703e0f83e0f83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e8f82a0f82cea83e0f83e0f83e0fdbebf83e0fbbe0f83eca02a0f83edf83e0fbbe0f82aff83e0f83e0f83f6f83e0f83efa83e0fa7e0f83e9f82a0fbfe0f83e0f83ebf83f6f83e0fabe0f83eff83e0f82a0") 1 3 24 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83eda03e0f83e0703e0f83e0f83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e8f82a0f82cea83e0f83e0f83e0fdbebf83e0fbbe0f83eca02a0f83edf83e0fbbe0f82aff83e0f83e0f83f6f83e0f83efa83e0fa7e0f83e9f82a0fbfe0f83e0f83ebf83f6f83e0fabe0f82eff83e0f82a0") 3 14 9 (by decide) r52492 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83eda03e0f83e0703e9f83e0f83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e8f82a0f82cea83e0f83e0f83e0fdbebf83e0fbbe0f83eca02a0f83edf83e0fbbe0f82aff83e0f83e0f83f6f83e0f83efa83e0fa7e0f83e9f82a0fbfe0f83e0f83ebf83f6f83e0fabe0f82eff83e0f82a0") 6 9 22 (by decide) r52490 r52491)) r52493) r52494)))))))))
end N15.Zonal.PlainTree1
