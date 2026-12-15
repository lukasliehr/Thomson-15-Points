module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002068
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2124 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "a4909372b4490d580000cc92f892126e56849b9580000d71a70000b50d5c0004520b364550922486adad67a5f000037dcaf09372b00001aeb4f69658ecc92ea54c82b9915000102a44e62badec80025ecbaf492124490d5b5ae98ae00006fb95ed2cdbd900010d975c0005bf22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66926 (And.intro (And.intro r66923 r66924) r66925)) r66927) r66928) r66929) r66930) (And.intro (And.intro (And.intro r66954 (And.intro (And.intro r66943 (And.intro r66942 (And.intro r66941 (And.intro r66940 (And.intro (And.intro (And.intro (And.intro r66931 r66932) (And.intro (And.intro r66936 (And.intro (And.intro r66933 r66934) r66935)) r66937)) r66938) r66939))))) (And.intro r66953 (And.intro (And.intro (And.intro (And.intro r66944 r66945) (And.intro r66946 r66947)) r66948) (And.intro (And.intro r66951 r66952) (And.intro r66949 r66950)))))) r66955) r66956))
end N15.Zonal.PlainTree0
