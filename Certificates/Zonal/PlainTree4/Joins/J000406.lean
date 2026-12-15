module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000799
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join406 : Tape.asks OGrid.model4 46 (hex% "3e0a83e0fabe0fdbe0f83ebf83e8f83edf83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280a83eef83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f83effb7e0f83e9fabf5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "2126dca9374828bad918bab94dc8da85d6936724d44db69341cdb8d42ebad96d26d26dc8eae535136724c000249899f4be654d48f949f5ac2") :=
  supply% (And.intro r11966 (And.intro r11965 (And.intro r11964 (And.intro r11963 (And.intro r11962 (And.intro (And.intro r11948 (And.intro r11947 (And.intro r11946 (And.intro r11945 (And.intro r11944 (And.intro r11943 (And.intro r11942 (And.intro r11941 (And.intro r11939 r11940))))))))) (And.intro r11961 (And.intro r11960 (And.intro r11959 (And.intro r11958 (And.intro r11957 (And.intro r11956 (And.intro r11955 (And.intro r11954 (And.intro r11953 (And.intro r11952 (And.intro r11951 (And.intro r11949 r11950))))))))))))))))))
end N15.Zonal.PlainTree4
