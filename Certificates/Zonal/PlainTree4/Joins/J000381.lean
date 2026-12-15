module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000771
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join381 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83ecf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f8200fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6eb6ce49a91f723e414c62fa85d41cdb8dd6d8c5f49bae47c00015989bed2e915d80eb4eac92ae33d6f67a9574ba655ce966953293e") :=
  supply% (And.intro r11086 (And.intro r11085 (And.intro (And.intro r11083 (And.intro r11082 (And.intro r11081 (And.intro (And.intro r11079 (And.intro r11078 (And.intro (And.intro r11076 (And.intro r11075 (And.intro r11074 (And.intro (And.intro r11064 (And.intro r11063 (And.intro r11062 (And.intro r11059 (And.intro r11060 r11061))))) (And.intro r11073 (And.intro r11072 (And.intro r11071 (And.intro r11070 (And.intro r11065 (And.intro r11066 (And.intro r11067 (And.intro r11068 r11069)))))))))))) r11077))) r11080)))) r11084)))
end N15.Zonal.PlainTree4
