module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003490
import Certificates.Zonal.PlainTree3.Cases.B003491
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4128 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0fb7efa83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f8160f83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f81c0f83eaf83f6") (hex% "a58645b4a0c8a40000de8a7e455d68ad2ce926b94d490c8969d35243225000037a29ed2cb2aa000113489f95370ae74b3c6aa95552832299645c8a8c51692aa5064538e9a5916c26e44c628b49532ae000109d68ee535aa6d14d869b95353a6e355489ad2cf0aaa554e964000daed27") :=
  supply% (And.intro (And.intro (And.intro r132902 (And.intro r132901 (And.intro (And.intro r132899 (And.intro r132898 (And.intro r132897 (And.intro r132896 (And.intro r132895 (And.intro r132894 (And.intro r132893 (And.intro r132892 (And.intro (And.intro r132885 (And.intro r132884 (And.intro r132883 (And.intro r132882 (And.intro r132881 (And.intro r132877 (And.intro r132878 (And.intro r132879 r132880)))))))) (And.intro r132891 (And.intro r132890 (And.intro r132886 (And.intro r132887 (And.intro r132888 r132889)))))))))))))) r132900))) r132903) (And.intro r132924 (And.intro r132923 (And.intro (And.intro r132921 (And.intro r132920 (And.intro (And.intro r132910 (And.intro (And.intro (And.intro r132904 r132905) (And.intro r132908 (And.intro r132906 r132907))) r132909)) (And.intro r132919 (And.intro r132918 (And.intro (And.intro r132916 (And.intro r132915 (And.intro (And.intro r132911 r132912) (And.intro r132913 r132914)))) r132917)))))) r132922))))
end N15.Zonal.PlainTree3
