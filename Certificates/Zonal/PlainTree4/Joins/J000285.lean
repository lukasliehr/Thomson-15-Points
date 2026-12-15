module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000593
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join285 : Tape.asks OGrid.model4 57 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e9fc7e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "21c648c42bb69931d9655d24aa1c648d42e906edac287192320ddb9556b080002371a39155b4c8857492a655c0003f745ff0b2ea5d2aca1c648ce49ad5f50ba41bbd2da55971a2a26d22bb69731d9215d24a9957752ed17dc2c80008c4b47") :=
  supply% (And.intro (And.intro r8204 (And.intro r8203 (And.intro r8202 (And.intro r8201 (And.intro r8200 (And.intro r8199 (And.intro (And.intro r8197 (And.intro r8196 (And.intro r8195 (And.intro r8194 (And.intro r8193 (And.intro r8192 (And.intro (And.intro r8190 (And.intro r8189 (And.intro r8186 (And.intro r8187 r8188)))) r8191))))))) r8198))))))) (And.intro r8229 (And.intro r8228 (And.intro r8227 (And.intro (And.intro r8219 (And.intro r8218 (And.intro r8217 (And.intro r8216 (And.intro r8215 (And.intro (And.intro r8209 (And.intro r8208 (And.intro (And.intro r8205 r8206) r8207))) (And.intro r8214 (And.intro (And.intro r8212 (And.intro r8210 r8211)) r8213)))))))) (And.intro r8226 (And.intro r8225 (And.intro (And.intro r8223 (And.intro r8222 (And.intro r8220 r8221))) r8224))))))))
end N15.Zonal.PlainTree4
