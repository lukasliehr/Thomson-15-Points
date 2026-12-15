module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001249
import Certificates.Zonal.PlainTree4.Cases.B001250
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join704 : Tape.asks OGrid.model4 20 (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e8f83e0f82a0f83e0a83f0fb7e0f83e0f83e0f83e0fdbe0a83f6a03e0f83ea982a0f83f0b03e0f83e0a83e0a03f0f83ea683e0fabeffeeb0f83efba7e0fb3eafa680a03e0f83e0f8280f83e0fc3eba83e0fabe0f83e9f82a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") (hex% "891925458c93a0e6dc6927cc477176e8d9a58548780003a616f000167274f62ec18db8524facdf72c1a585487b176e16dd1b3b1764e88000b0e8df1641cdb8c210988ed2c2a43dd1bb51f424db9566fb51f424db9566fbaa16a3a927c000158421b11dc5db487a961746e0001ff85be4ea8001a8649fb164000f3f59f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20963 (And.intro r20962 (And.intro r20961 (And.intro (And.intro (And.intro (And.intro r20954 (And.intro r20953 (And.intro r20952 (And.intro r20949 (And.intro r20950 r20951))))) (And.intro r20958 (And.intro r20957 (And.intro r20955 r20956)))) r20959) r20960)))) (And.intro r20971 (And.intro r20970 (And.intro r20969 (And.intro r20968 (And.intro (And.intro r20966 (And.intro r20964 r20965)) r20967)))))) r20972) r20973) r20974) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20981 (And.intro r20980 (And.intro (And.intro r20978 (And.intro r20975 (And.intro r20976 r20977))) r20979))) r20982) r20983) r20984) r20985) r20986) (And.intro (And.intro (And.intro (And.intro r20994 (And.intro r20993 (And.intro (And.intro (And.intro (And.intro r20989 (And.intro r20987 r20988)) r20990) r20991) r20992))) (And.intro r20995 r20996)) (And.intro r20997 r20998)) r20999)))
end N15.Zonal.PlainTree4
