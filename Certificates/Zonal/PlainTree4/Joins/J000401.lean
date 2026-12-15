module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000795
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join401 : Tape.asks OGrid.model4 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83f1f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f83f1f83e0f83e0fb7f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "418db8542ca49570ba2155d4ba55b6d2eb4b2e967a5b418db8524aba975a59b7b242ab85b3a59956dd2e800050e8c36555caba951410db7d04f9c933136c3a326fb8d150aea47dc2eb45d5ca66555b4a949d69d9b7b369664953a59e55dd4ba55b74baa54c42a8000c8eb5b") :=
  supply% (And.intro (And.intro r11793 (And.intro r11792 (And.intro r11791 (And.intro r11790 (And.intro r11789 (And.intro r11788 (And.intro (And.intro r11786 (And.intro (And.intro (And.intro (And.intro r11782 (And.intro r11781 (And.intro r11780 (And.intro r11779 (And.intro r11778 (And.intro r11777 (And.intro r11776 (And.intro r11775 (And.intro r11774 (And.intro r11773 (And.intro (And.intro r11771 (And.intro r11770 (And.intro r11769 (And.intro r11767 r11768)))) r11772))))))))))) r11783) r11784) r11785)) r11787))))))) (And.intro r11819 (And.intro r11818 (And.intro r11817 (And.intro (And.intro r11804 (And.intro r11803 (And.intro (And.intro r11801 (And.intro r11800 (And.intro (And.intro (And.intro r11797 (And.intro r11796 (And.intro r11794 r11795))) r11798) r11799))) r11802))) (And.intro r11816 (And.intro (And.intro (And.intro r11813 (And.intro r11812 (And.intro r11811 (And.intro r11810 (And.intro r11809 (And.intro r11808 (And.intro r11805 (And.intro r11806 r11807)))))))) r11814) r11815)))))))
end N15.Zonal.PlainTree4
