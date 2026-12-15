module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004263
import Certificates.Zonal.PlainTree3.Cases.B004264
import Certificates.Zonal.PlainTree3.Cases.B004265
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5028 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eb483e0f83e0fdbf6f83e0fabe0503ebf8280f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "52832294054ca9b91553aa416d6aba941914daaaa5064536aa80001575a3c455b4a9c95293a2145c8a69d520ae0001e5696e897752a915dcaaa5955ca6") :=
  supply% (And.intro r161849 (And.intro r161848 (And.intro r161847 (And.intro r161846 (And.intro r161845 (And.intro r161844 (And.intro (And.intro r161835 (And.intro r161834 (And.intro (And.intro r161832 (And.intro r161831 (And.intro r161830 (And.intro r161829 (And.intro r161828 (And.intro (And.intro r161825 (And.intro r161826 r161827)) (And.intro r161824 (And.intro r161822 r161823)))))))) r161833))) (And.intro r161843 (And.intro r161842 (And.intro r161841 (And.intro r161836 (And.intro r161837 (And.intro r161838 (And.intro r161839 r161840))))))))))))))
end N15.Zonal.PlainTree3
