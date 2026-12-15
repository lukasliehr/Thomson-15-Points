module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002695
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2938 : Tape.asks OGrid.model0 29 (hex% "3e0f8100fafe0fdbe0f83f1fabe9f83ebf83e0fabe8f83e0f82a0f83e0a83e9403e9f83e0f83e0c03e0fdbe0faea0a83edf83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea7abe0fafe0feea0f83e9fabe0727ebfaa80f8280f83e0f82a0f83eefbfe8a8320fa7e0983e9faea0723e0f83e0f83eff8280f83e0fa7e9f83eaf83ebf8280") (hex% "14932eb43aaeb2cc995cd750bea499759cd743aea17dd957a36b2650000e9851e9265d6a49975bb2a800029e8df0eabacb2061a49975bb2af46d875400011f0a3d0be7364c9840009853c7") :=
  supply% (And.intro (And.intro (And.intro r92949 (And.intro r92948 (And.intro (And.intro r92939 (And.intro (And.intro (And.intro r92935 r92936) r92937) r92938)) (And.intro (And.intro r92946 (And.intro r92945 (And.intro (And.intro (And.intro r92940 r92941) r92942) (And.intro r92943 r92944)))) r92947)))) r92950) (And.intro (And.intro (And.intro (And.intro (And.intro r92955 (And.intro r92954 (And.intro r92953 (And.intro r92951 r92952)))) r92956) r92957) r92958) (And.intro r92965 (And.intro r92964 (And.intro (And.intro r92962 (And.intro r92961 (And.intro r92959 r92960))) r92963)))))
end N15.Zonal.PlainTree0
