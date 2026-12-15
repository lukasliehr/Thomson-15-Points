module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002290
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2437 : Tape.asks OGrid.model0 80 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484adcacba97649095b0d3752e00006fad7e2486adcabba97722ad6ba0001578d5e49095ba97649124356e5640000a212bf52e0000cfad7e24c9212b00001986afcabb5aedbd90000edc6ac000a8f5ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r76884 (And.intro (And.intro r76885 r76886) r76887)) r76888) r76889) (And.intro (And.intro r76894 (And.intro (And.intro r76890 (And.intro r76891 r76892)) r76893)) (And.intro r76895 (And.intro r76896 r76897)))) (And.intro (And.intro (And.intro r76902 (And.intro r76898 (And.intro r76899 (And.intro r76900 r76901)))) r76903) (And.intro (And.intro r76907 (And.intro r76904 (And.intro r76905 r76906))) (And.intro r76908 (And.intro r76909 (And.intro r76910 r76911))))))
end N15.Zonal.PlainTree0
