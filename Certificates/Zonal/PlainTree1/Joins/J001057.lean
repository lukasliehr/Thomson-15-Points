module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001481
import Certificates.Zonal.PlainTree1.Cases.B001482
import Certificates.Zonal.PlainTree1.Cases.B001483
import Certificates.Zonal.PlainTree1.Cases.B001484
import Certificates.Zonal.PlainTree1.Cases.B001485
import Certificates.Zonal.PlainTree1.Cases.B001486
import Certificates.Zonal.PlainTree1.Joins.J001054
import Certificates.Zonal.PlainTree1.Joins.J001055
import Certificates.Zonal.PlainTree1.Joins.J001056
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1057 : Tape.asks OGrid.model1 43 (hex% "3e0a83eef83f0a83e0f83e0fb7e0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0683e0fb3f0ac3f6f83effb3e0fb7e0f8280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "4fa7519c3b3830690f6851908221b60a2cfa7519508ba7167d3a8ca845b36c0000e5d23e0c1a43d2104436b0519f4ea33487a420e0c1748a21b4000334147d0a20005f8c73f445b8a331b649371a2a8834a8a45147a7299d68ac715422e9c5e1956cdad22d9bac3b391b5d22e0c1d0a2c156420886d98dbc68a0a2f51e31cb4a8a90f7446a883248a4510001b0ec878b0a4ecc7a7299638b8d474e2f0ca508b6cdacdd61d9c8db1e9ca66d9b3ac9d68b8d478652845638ba716d22b055c3b366eb2368000de748f8306420886d98db0514c72f1a2ea3dd11a49152a2a43d5107b20c8a2c585276400152cb63") :=
  supply% (And.intro (And.intro (And.intro r33649 (And.intro r33648 (And.intro (And.intro (And.intro r33645 (And.intro r33644 (And.intro r33643 (And.intro r33642 (And.intro r33641 (And.intro r33640 (And.intro (And.intro (And.intro (And.intro join1054 r33636) r33637) r33638) r33639))))))) r33646) r33647))) r33650) (And.intro (And.intro r33718 (And.intro (And.intro r33679 join1055) (And.intro r33717 (And.intro r33716 (And.intro (And.intro r33714 (And.intro r33713 (And.intro (And.intro (And.intro join1056 r33710) r33711) r33712))) r33715))))) r33719))
end N15.Zonal.PlainTree1
