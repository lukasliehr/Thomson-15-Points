module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002293
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2443 : Tape.asks OGrid.model0 81 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c922486add9562486add9540001475a78921ab7655eb520000ded558000d384af1251cc9212b000019cba769668e64909580000ce5d3b4b2000167ad38000d886aec7675aef655c922486adad76d2cf65500008d095c0003b5aabc921c86a442cb95520d9ecabad640003242570001294a9c00145dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77051 (And.intro r77048 (And.intro r77049 r77050))) r77052) r77053) r77054) r77055) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77056 r77057) r77058) r77059) r77060) r77061) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77062 r77063) r77064) r77065) (And.intro (And.intro (And.intro r77066 r77067) r77068) r77069)) r77070) r77071) r77072) r77073))) (And.intro (And.intro (And.intro (And.intro (And.intro r77080 r77081) r77082) r77083) (And.intro (And.intro (And.intro r77074 r77075) r77076) (And.intro (And.intro r77077 r77078) r77079))) r77084))
end N15.Zonal.PlainTree0
