module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002999
import Certificates.Zonal.PlainTree0.Joins.J003256
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3257 : Tape.asks OGrid.model0 59 (hex% "3e0a03e8fabe0fdbe0f83ebfafeaf83eaf83e0f83e0f83e0f83f6f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e9fabe0f83eafae80f82a0f8280f82a0f83e0f8100b03e0f83e0f83ebfaaa0fa3e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "a470ac21b7192390c22886d00006d310f96363e187d2c0bb6d55865eb734e9b6f2a9424154809ae536926da54429b41369d5b55462aa4d3632aa25d48e158436e3e17254e596c34c3e99885d6e58156de5a74da49ae532026415544c88536d2ad04d269b19569d931556aa8000bfd227") :=
  supply% (And.intro (And.intro r102896 (And.intro r102895 (And.intro (And.intro r102893 (And.intro r102892 (And.intro r102891 (And.intro r102890 (And.intro r102889 (And.intro r102888 (And.intro r102887 (And.intro r102886 (And.intro r102885 (And.intro r102884 (And.intro r102883 (And.intro (And.intro r102881 (And.intro (And.intro r102879 (And.intro (And.intro (And.intro (And.intro r102875 (And.intro (And.intro (And.intro r102871 r102872) r102873) r102874)) r102876) r102877) r102878)) r102880)) r102882)))))))))))) r102894))) (And.intro r102925 join3256))
end N15.Zonal.PlainTree0
