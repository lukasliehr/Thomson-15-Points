module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003687
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4347 : Tape.asks OGrid.model3 38 (hex% "3e0fdbe9fa7eda03e0f83eb6a3eaf83e0f83e0c83eaf83e8f82a0f83e0a81e9fa3e0f83e0f83e0f83e0a83e0faaa0a03e0f83e9f82a0f83e8a83e0f83e0f83e0a3fe8f83eafa3e0f83e0a83f6f83e8fbbe0fa7ebfa680f83e0f83e0f8280f83e0f81eaa83e0fabe0f83e9c82a0fa7e0f83e0f83edf83f6f83e0fabe0f81e9f83e9f82a0") (hex% "c58db5b90eae1375bda08dc2ea95f286da58645ba0ab162f66dc17aa1b721b5041b84d4afb85d0000b1217f22fb11563a693738a1b6a69db622ac74d26f40002b8843") :=
  supply% (And.intro (And.intro (And.intro r139914 (And.intro r139913 (And.intro r139910 (And.intro r139911 r139912)))) r139915) (And.intro (And.intro r139939 (And.intro r139938 (And.intro r139937 (And.intro (And.intro r139927 (And.intro r139926 (And.intro r139925 (And.intro (And.intro r139923 (And.intro (And.intro (And.intro (And.intro (And.intro r139918 (And.intro r139916 r139917)) r139919) r139920) r139921) r139922)) r139924)))) (And.intro (And.intro r139935 (And.intro r139934 (And.intro r139933 (And.intro (And.intro r139931 (And.intro r139928 (And.intro r139929 r139930))) r139932)))) r139936))))) r139940))
end N15.Zonal.PlainTree3
