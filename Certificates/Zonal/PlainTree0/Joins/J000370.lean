module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000413
import Certificates.Zonal.PlainTree0.Cases.B000414
import Certificates.Zonal.PlainTree0.Joins.J000369
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join370 : Tape.asks OGrid.model0 50 (hex% "3e0a8120f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eaa83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") (hex% "22486ad4a8b6936c2ec454c767915522a87550e4352000033a4ae9d15136b84db699052f4b6b95d06ab8593a59725dd4bb95571a6924d0e4352e97d2aba4954b2663b326a689b41aae55dc69a126e56dbc50e435292552ab98eccb2a0000ab26ae0d572aee34c000345d53ba59e165124356000033d4bf192990c22e8a16554c8bb1174b45955d8e9b91339266245d2eb957513a924dc2ca4d56ddd8354e9678d34b26ea5cea998ec80018fa54f7088001e3dbdb") :=
  supply% (And.intro (And.intro r11898 join369) (And.intro r11925 (And.intro r11924 (And.intro r11923 (And.intro r11922 (And.intro r11921 (And.intro (And.intro r11919 (And.intro r11918 (And.intro r11917 (And.intro r11916 (And.intro (And.intro r11914 (And.intro r11913 (And.intro r11912 (And.intro r11911 (And.intro (And.intro r11909 r11910) (And.intro r11908 (And.intro r11907 (And.intro r11906 (And.intro (And.intro r11904 (And.intro r11903 (And.intro r11902 (And.intro r11901 (And.intro r11899 r11900))))) r11905))))))))) r11915))))) r11920)))))))
end N15.Zonal.PlainTree0
