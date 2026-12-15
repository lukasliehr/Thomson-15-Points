module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000712
import Certificates.Zonal.PlainTree0.Joins.J000653
import Certificates.Zonal.PlainTree0.Joins.J000654
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join655 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "424a49924256d6b20000a32ebf4ae0000d1b95f24849b95b5acd2a6755400011e12b800077965792424a49975b9553226000071b95d9574b29ea5d492124e3852b4b200009b72bb2aae964a4c80004265d7b7b3caaba970000e2d6b74932eb524cbad6f669265d6b7b3d4b80001c6b5b00010ee96c00063baaf849b9599553aaedb6d09372b522e755c0000e35adcb290001694aae82a80037484ae000e9042be494932eb4e424dcadad77a572932655c000159c29f2aa84947271c292932e5540000d72e9eda6b7b3d2b99570000a2dcaf38e14a8e4249c70a400005f72b800048cba6a4cadecf4aee55c0002d6d2d8000f2d6b60007ae593f52e000566215e82ad24cbad4732e95bd9a0aa0000e042b8000787556000e8212be490959d574b2510ab92424dcaceab800014c25710ab41540003beb5b0001c74aac0026cdab3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20810 (And.intro r20808 r20809)) r20811) r20812) r20813) (And.intro (And.intro (And.intro r20814 (And.intro r20815 r20816)) r20817) r20818)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20819 r20820) r20821) r20822) (And.intro r20823 r20824)) (And.intro (And.intro (And.intro r20853 join653) (And.intro r20854 r20855)) r20856)) r20857)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20861 (And.intro r20860 (And.intro r20858 r20859))) (And.intro r20862 (And.intro r20863 (And.intro r20864 (And.intro r20865 r20866))))) r20867) join654) r20896) r20897) (And.intro (And.intro (And.intro r20898 (And.intro r20899 (And.intro (And.intro r20900 r20901) r20902))) r20903) (And.intro (And.intro r20908 (And.intro (And.intro (And.intro r20904 r20905) r20906) r20907)) r20909))))
end N15.Zonal.PlainTree0
