module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000800
import Certificates.Zonal.PlainTree4.Cases.B000801
import Certificates.Zonal.PlainTree4.Cases.B000802
import Certificates.Zonal.PlainTree4.Joins.J000408
import Certificates.Zonal.PlainTree4.Joins.J000409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join410 : Tape.asks OGrid.model4 62 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e348e1a1750736e300001a626f0641cdb8c00006991df5ba0000b3c67f91f49c29154e4ab6976036b4b3a7669535ac274b2c757a9532aee9756f664934c55e16c42ba55b41cdb8dc8ead616036a545b4ba0e6dc6c06d6b0b69752a20000adc68d95548ae74b3d2da4934c5521656f67a9770b60002ef2d1e0e6dc6839b7180000d723f65550736e341cdb8c000069899b2aae47d48f800043f1a3d3ab80e98eadac6b4b32ada0e6dc600003442cdd2cf4ba924d22bba955bd998abc2ca0e6dc6527dc8fa0e6dc6e47c0000a78cfed2ec07569658eac8b29575d4aad613a59655dd2ea49310aea54d6f6662af0b600030d2d1c001ea68c7") :=
  supply% (And.intro (And.intro (And.intro r12003 (And.intro (And.intro (And.intro r12000 (And.intro r11999 (And.intro r11998 (And.intro r11997 (And.intro r11996 (And.intro (And.intro r11994 (And.intro r11993 (And.intro r11992 (And.intro r11991 (And.intro (And.intro (And.intro r11988 (And.intro r11987 (And.intro (And.intro r11982 (And.intro r11980 r11981)) (And.intro r11986 (And.intro r11985 (And.intro r11983 r11984)))))) r11989) r11990))))) r11995)))))) r12001) r12002)) join408) (And.intro (And.intro r12054 (And.intro r12053 (And.intro (And.intro r12051 (And.intro (And.intro r12049 (And.intro r12048 (And.intro (And.intro r12046 (And.intro r12045 (And.intro (And.intro r12037 (And.intro r12036 (And.intro r12035 (And.intro r12034 (And.intro r12032 r12033))))) (And.intro r12044 (And.intro r12043 (And.intro r12042 (And.intro r12041 (And.intro r12040 (And.intro r12038 r12039))))))))) r12047))) r12050)) r12052))) (And.intro r12085 (And.intro r12084 (And.intro r12083 join409)))))
end N15.Zonal.PlainTree4
