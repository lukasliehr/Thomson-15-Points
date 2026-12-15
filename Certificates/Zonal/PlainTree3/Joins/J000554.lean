module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join554 : Tape.asks OGrid.model3 64 (hex% "3e0a03e0fafe0fd7e0f8100f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83e0f83e0f83e0a82a0f83e0f83e0fabe9faff6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "5243225da44caaae5375a664c3c8a9c9574baa26d4aba85b6926964d080881ce3392ab94c6297a5d420220738c6297a5d0000449647c6aa9575136a16da4980008bb127") :=
  supply% (And.intro (And.intro r17953 (And.intro r17952 (And.intro r17951 (And.intro r17950 (And.intro r17949 (And.intro (And.intro r17942 (And.intro (And.intro r17939 r17940) r17941)) (And.intro r17948 (And.intro (And.intro r17943 (And.intro r17944 (And.intro r17945 r17946))) r17947)))))))) (And.intro r17968 (And.intro r17967 (And.intro r17966 (And.intro r17965 (And.intro r17964 (And.intro r17963 (And.intro r17962 (And.intro r17961 (And.intro (And.intro r17959 (And.intro r17958 (And.intro r17954 (And.intro r17955 (And.intro r17956 r17957))))) r17960))))))))))
end N15.Zonal.PlainTree3
