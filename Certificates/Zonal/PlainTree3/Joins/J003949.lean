module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003372
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3949 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0fd7f6f83e0f83e0f83ebfafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "a506452a4ea9d510aaa50645200006f693dbd9a48644a6365d2c800039a457490c8970d53a5962abb49adecd2290000ea62be42af52ad3b3696689752ae840440e71a95749a5c35c62c6921912ed25a75462b7a975225b4b34ab80004269dbb7b344b800095312b") :=
  supply% (And.intro (And.intro r127160 (And.intro (And.intro (And.intro r127152 (And.intro (And.intro (And.intro r127149 (And.intro (And.intro r127144 (And.intro (And.intro r127145 r127146) r127147)) r127148)) r127150) r127151)) (And.intro (And.intro r127157 (And.intro (And.intro r127153 (And.intro r127154 r127155)) r127156)) r127158)) r127159)) (And.intro r127186 (And.intro r127185 (And.intro (And.intro (And.intro r127182 (And.intro (And.intro (And.intro (And.intro (And.intro r127166 (And.intro (And.intro (And.intro r127161 (And.intro r127162 r127163)) r127164) r127165)) r127167) r127168) (And.intro (And.intro (And.intro (And.intro r127169 r127170) r127171) r127172) (And.intro (And.intro (And.intro r127173 r127174) (And.intro r127179 (And.intro r127178 (And.intro r127175 (And.intro r127176 r127177))))) r127180))) r127181)) r127183) r127184))))
end N15.Zonal.PlainTree3
