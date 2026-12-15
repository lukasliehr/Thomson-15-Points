module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000437
import Certificates.Zonal.PlainTree3.Cases.B000438
import Certificates.Zonal.PlainTree3.Joins.J000362
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join363 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fabefd57e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f81c0ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a81eaf83eafa3e0fb3e0ac1e0f83e9fb3e06a3eafaab0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "14b0c8b5420d2c322d8354c715420800048626fc10bb1ed0b6ea7d22fa0a11042317b4b0c8b6961916f53ea58645ba8eba9f52c322db78b8c9a941914e326000055d4ff51d50b600014ea10c0008318bb0002ac211fb20d2c322d00003722fe941914d2c322da57da715d9b000048638f4a0c8a6961916ea3a000054c71c000358847ec7b45b7a9f48bee1db4b0c8b751d516da58645b4b0c8b751d00002a638f45b7876800089108fd8f7a9f48be00022a62ec0015031378285069800265d443") :=
  supply% (And.intro (And.intro r11911 (And.intro r11910 (And.intro join362 (And.intro (And.intro r11908 r11909) (And.intro (And.intro (And.intro (And.intro (And.intro r11897 (And.intro r11896 (And.intro (And.intro r11893 (And.intro r11894 r11895)) (And.intro r11892 (And.intro (And.intro r11889 r11890) r11891))))) (And.intro r11901 (And.intro r11898 (And.intro r11899 r11900)))) (And.intro r11904 (And.intro r11902 r11903))) (And.intro r11905 r11906)) r11907))))) (And.intro (And.intro r11926 (And.intro r11925 (And.intro r11924 (And.intro r11923 (And.intro r11922 (And.intro (And.intro r11920 (And.intro (And.intro (And.intro (And.intro r11912 (And.intro r11913 r11914)) r11915) r11916) (And.intro (And.intro r11917 r11918) r11919))) r11921)))))) r11927))
end N15.Zonal.PlainTree3
