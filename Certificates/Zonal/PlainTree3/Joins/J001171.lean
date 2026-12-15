module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000993
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1171 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fb3e0fdaa0f83e0f83e0f83e0faaa0f83e0f83e0f83f5f83e0f83eaa83e0f83e0f83e0f82a0fafe0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "a58645aa4db5acb151d24d4eab857392a925c62aa941914dca2e164a4ead5574ba314dd699c9553aa64c324a90550000cfe44fcaaa9574ab6") :=
  supply% (And.intro r37929 (And.intro r37928 (And.intro r37927 (And.intro (And.intro r37915 (And.intro r37914 (And.intro (And.intro r37912 (And.intro r37911 (And.intro r37910 (And.intro r37909 (And.intro r37908 (And.intro r37907 (And.intro r37902 (And.intro r37903 (And.intro r37904 (And.intro r37905 r37906)))))))))) r37913))) (And.intro r37926 (And.intro r37925 (And.intro r37924 (And.intro r37923 (And.intro r37922 (And.intro r37921 (And.intro (And.intro (And.intro r37918 (And.intro r37916 r37917)) r37919) r37920)))))))))))
end N15.Zonal.PlainTree3
