module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002109
import Certificates.Zonal.PlainTree4.Cases.B002110
import Certificates.Zonal.PlainTree4.Cases.B002111
import Certificates.Zonal.PlainTree4.Cases.B002112
import Certificates.Zonal.PlainTree4.Cases.B002115
import Certificates.Zonal.PlainTree4.Cases.B002116
import Certificates.Zonal.PlainTree4.Joins.J001102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1103 : Tape.asks OGrid.model4 45 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0b03e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8260f83e0f83e0f83e0f83ebf83f5") (hex% "10936e575b6d09b80d90534b42e343a4fa166dceeb5ceac7a5f43d1724ccaa90535c51c27b2cfb49f603ae344000375899f23e87192371a287a3a4f9898c036e48571462464950f4709f5c51967cca9b49f3131e485c6880005075b3724c00055e91fdac2318544ca85f752a") :=
  supply% (And.intro r32972 (And.intro r32971 (And.intro r32970 (And.intro r32969 (And.intro r32968 (And.intro (And.intro r32938 (And.intro (And.intro r32928 (And.intro r32927 (And.intro (And.intro r32925 (And.intro r32924 (And.intro r32923 (And.intro (And.intro r32921 (And.intro (And.intro r32918 r32919) r32920)) r32922)))) r32926))) (And.intro (And.intro r32936 (And.intro r32935 (And.intro (And.intro r32933 (And.intro (And.intro r32931 (And.intro r32929 r32930)) r32932)) r32934))) r32937))) (And.intro r32967 join1102)))))))
end N15.Zonal.PlainTree4
