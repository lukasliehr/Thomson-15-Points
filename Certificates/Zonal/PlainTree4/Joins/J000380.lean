module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000768
import Certificates.Zonal.PlainTree4.Cases.B000769
import Certificates.Zonal.PlainTree4.Cases.B000770
import Certificates.Zonal.PlainTree4.Cases.B000771
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join380 : Tape.asks OGrid.model4 49 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ecf8280") (hex% "10736e3492a914d0736e3492a000053c68e0e6dc6da54caaa89d41cdb8c62fb69532aaa17400015b8d1f4ba914d24a8000784b43") :=
  supply% (And.intro (And.intro r11035 (And.intro r11034 (And.intro r11033 (And.intro (And.intro r11027 (And.intro r11026 (And.intro r11025 (And.intro r11024 (And.intro r11022 r11023))))) (And.intro r11032 (And.intro r11031 (And.intro r11030 (And.intro r11028 r11029)))))))) (And.intro (And.intro r11038 (And.intro r11036 r11037)) (And.intro r11046 (And.intro r11045 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e8f83edf83e0803e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83f0fb3e0f83eafa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ecf8280") 1 3 14 (by decide) r11043 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e8f83edf83e0803e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83f0fb3e0f83eafa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83eef83ecf8280") 5 6 10 (by decide) r11042 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e8f83edf83e0803e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83f0fb3e0f83eafa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83eaf82a0f83e0f83e0f83eff8280f83e0f83e0f83eef83ecf8280") 9 14 14 (by decide) r11041 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafeefdbe0f83ebf83e8f83edf83e0803e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83f0fb3e0f83eafa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83eaf82a0f83e0f83e0f83eff8280f83e0f83e0f83eef83ecf8280") 2 7 9 (by decide) r11039 r11040)))) r11044)))))
end N15.Zonal.PlainTree4
