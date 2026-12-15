module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002188
import Certificates.Zonal.PlainTree0.Cases.B002189
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2322 : Tape.asks OGrid.model0 77 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0583e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "649095949f492ec9212b6da6527dc2d8000235aaf74b3924490d5b859765500006f095c00033eb5f8932484ace965d52d2a69554c754000324357527d86bbb2ac8a6e165ad762486ad4aab85d6b5d00008d6aac000ad522b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r73197 (And.intro r73196 (And.intro r73194 r73195))) r73198) (And.intro (And.intro r73211 (And.intro r73210 (And.intro (And.intro r73208 (And.intro r73207 (And.intro (And.intro (And.intro r73204 (And.intro r73203 (And.intro (And.intro (And.intro r73199 r73200) r73201) r73202))) r73205) r73206))) r73209))) r73212)) (And.intro (And.intro (And.intro (And.intro r73215 (And.intro r73213 r73214)) r73216) r73217) (And.intro (And.intro (And.intro r73218 (And.intro r73219 (And.intro r73220 (And.intro r73221 r73222)))) (And.intro r73226 (And.intro r73225 (And.intro r73223 r73224)))) r73227)))
end N15.Zonal.PlainTree0
