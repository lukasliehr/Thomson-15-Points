module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001986
import Certificates.Zonal.PlainTree3.Cases.B001988
import Certificates.Zonal.PlainTree3.Joins.J002265
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2266 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83e9fa7e0fb7e0a83f6f83e0f83e0fa7eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914d28322900003748fe941914c1aec34d4a0c8a7160d283229a1740000aa821d23dc35506aa941914d283229c35551b40001cd0430000f462fe55d00015693760006d69dfe3a6757b4a0c8a694191480001b757e0001730a1f4baa50645200006fb21ec26dbd38b1b6b71636d6d283229a5064538b00000336d780004da087d90a85b523d835c62f40006cc9bf0002354eff1d561a6d844000620421d283229a50645200006e821ede9a47220fa0d561aa757b4ef71d349c195640003c9421d283229a5064534f0761163aac35400015c421f4b600014fc88f85d3265a50645306cb8592842d84dc889932800075eb46e49b45132a6a506452c997913528322964cb06bb61376410000afd68f1d370b27255a289955000101624f4a0c8a6820d46dc282210ae30e286da9000036a10ee1370badbd34b0c8b70a08842000073c88fad3392a64cbb08989168a2654dd2d8000d5e927e354a4da941914f2226245d68b61153c5e16ca4dba5b6922724cc99685b32aae355a2980007e4b27") :=
  supply% (And.intro (And.intro r72914 (And.intro r72913 (And.intro r72912 (And.intro r72911 (And.intro (And.intro r72909 (And.intro r72908 (And.intro r72907 (And.intro r72906 (And.intro r72905 (And.intro (And.intro r72903 (And.intro r72902 (And.intro r72901 (And.intro r72900 (And.intro r72898 r72899))))) r72904)))))) r72910))))) (And.intro r73043 (And.intro r73042 (And.intro (And.intro r72938 (And.intro r72937 (And.intro r72936 (And.intro r72935 (And.intro r72934 (And.intro (And.intro r72932 (And.intro r72931 (And.intro (And.intro r72927 (And.intro (And.intro r72928 r72929) r72930)) (And.intro (And.intro r72925 (And.intro r72924 (And.intro (And.intro r72922 r72923) (And.intro (And.intro r72920 (And.intro (And.intro (And.intro (And.intro r72915 r72916) r72917) r72918) r72919)) r72921)))) r72926)))) r72933)))))) join2265))))
end N15.Zonal.PlainTree3
