module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1770 : Tape.asks OGrid.model3 20 (hex% "3e0a03eafb3e0fd7e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83e0f83e0fb3e0a82a0f83e9f83e0fa7e9fabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "18c1b6c71436d480001bd14f42e9d62d3cda44d4aab95363aac58db5aa4db45552aae54d4f4685b5a59a44c00024ed5198a6e454e4ab1836d8e286da9000037a28e9e4dca6c50db5372aad2c800039b54f8eba95518a6e454e4a8000923aa7") :=
  supply% (And.intro (And.intro r56970 (And.intro r56969 (And.intro r56968 (And.intro r56967 (And.intro r56966 (And.intro (And.intro (And.intro r56958 (And.intro r56956 r56957)) r56959) (And.intro r56965 (And.intro (And.intro (And.intro r56960 r56961) (And.intro r56962 r56963)) r56964)))))))) (And.intro r56994 (And.intro r56993 (And.intro r56992 (And.intro (And.intro r56980 (And.intro (And.intro r56978 (And.intro (And.intro r56976 (And.intro r56975 (And.intro r56974 (And.intro r56973 (And.intro r56971 r56972))))) r56977)) r56979)) (And.intro r56991 (And.intro r56990 (And.intro r56989 (And.intro r56988 (And.intro (And.intro (And.intro r56985 (And.intro (And.intro r56981 r56982) (And.intro r56983 r56984))) r56986) r56987))))))))))
end N15.Zonal.PlainTree3
