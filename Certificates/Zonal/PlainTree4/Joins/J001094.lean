module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002096
import Certificates.Zonal.PlainTree4.Cases.B002097
import Certificates.Zonal.PlainTree4.Cases.B002098
import Certificates.Zonal.PlainTree4.Cases.B002099
import Certificates.Zonal.PlainTree4.Cases.B002100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1094 : Tape.asks OGrid.model4 22 (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83ef703e0f83eff83e0f83e0fdbe0a02b0a03e0f82c8f82a0f83f0b03e0f83e0f83e0a03eff83e9fbfe0fafeffd6a0f83f0fa7e0fb3eafaa80a03e0f83e0f8280f83e0f8160b03e0f83e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83eff83eaf83f5") (hex% "424db95311a126dca000035cb1c4373926a4c30936e5430c90ae26f46ee372e49a01b75d1a4c2ecf800048cc47e58d0936e56351e4c3c30ae28f5d2a4c33117963392600014221bc000d3e8a3") :=
  supply% (And.intro (And.intro (And.intro r32738 (And.intro r32737 (And.intro (And.intro (And.intro r32734 (And.intro (And.intro r32732 (And.intro (And.intro (And.intro r32728 r32729) r32730) r32731)) r32733)) r32735) r32736))) (And.intro r32751 (And.intro (And.intro r32748 (And.intro (And.intro (And.intro r32745 (And.intro r32744 (And.intro (And.intro r32739 (And.intro (And.intro r32740 r32741) r32742)) r32743))) r32746) r32747)) (And.intro r32749 r32750)))) (And.intro (And.intro r32761 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83ef723e0f83eff83e0f83e0fdbe0a02b0a03e0f82c8f82a0f83f0b03e0f83e0f83e0a03eff83e9bbfe0fafeffd6a0f83f0fa7e0fb3eafaa80a03e0f83e0f8280f83e0f8160b03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83eff83eaf8355") 8 11 20 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83ef723e0f83eff83e0f83e0fdbe0a02b0a03e0f82c8982a0f83f0b03e0f83e0f83e0a03eff83e9bbfe0fafeffd6a0f83f0fa7e0fb3eafaa80a03e0f83e0f8280f83e0f8160b03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83eff83eaf8355") 0 11 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83ef723e0f83eff83e0f83e0fdbe0a02b0a03e0f82c8982a0f83f0b03e0f83e0a83e0a03eff83e9bbfe0fafeffd6a0f83f0fa7e0fb3eafaa80a03e0f83e0f8280f83e0f8160b03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83eff83eaf8355") 5 14 17 (by decide) r32752 r32753) r32754) r32755) (And.intro (And.intro r32756 r32757) (And.intro r32760 (And.intro r32758 r32759))))) r32762))
end N15.Zonal.PlainTree4
