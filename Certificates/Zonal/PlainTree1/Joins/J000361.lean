module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000349
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join361 : Tape.asks OGrid.model1 26 (hex% "3e0783edf83e0783e0f83e0fbbeaf83edf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0a8280703e0f83e9f82a0f83efa83e0f83e0983e0703f0f83e8ab7e0fb7efd5ab0f83effb7e0683e9fa2a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "27d3a8ccfa7519959566d905d5b367674e9175213ad9508b267800058c8479f4ea3366db5215b369594ece9d22bad9508b267a4228000b1c2873e9d466d22a0ba95956cd9d9d2845933ce915d6cc845d47d3e9d466d22caca41756cdb5213a45933ceb65422c845000163850c000cbc143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11889 (And.intro (And.intro r11887 (And.intro r11886 (And.intro r11885 (And.intro r11884 (And.intro (And.intro r11881 r11882) r11883))))) r11888)) r11890) r11891) r11892) (And.intro r11905 (And.intro (And.intro (And.intro (And.intro r11901 (And.intro (And.intro r11899 (And.intro r11898 (And.intro r11897 (And.intro r11896 (And.intro (And.intro r11893 r11894) r11895))))) r11900)) r11902) r11903) r11904))) (And.intro (And.intro (And.intro r11916 (And.intro (And.intro (And.intro (And.intro r11912 (And.intro r11911 (And.intro r11910 (And.intro r11909 (And.intro r11908 (And.intro r11906 r11907)))))) r11913) r11914) r11915)) r11917) (And.intro (And.intro r11929 (And.intro (And.intro (And.intro r11926 (And.intro (And.intro r11924 (And.intro r11923 (And.intro r11922 (And.intro r11921 (And.intro r11920 (And.intro r11918 r11919)))))) r11925)) r11927) r11928)) (And.intro r11930 r11931))))
end N15.Zonal.PlainTree1
