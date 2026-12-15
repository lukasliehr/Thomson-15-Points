module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002669
import Certificates.Zonal.PlainTree0.Cases.B002670
import Certificates.Zonal.PlainTree0.Cases.B002671
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2908 : Tape.asks OGrid.model0 27 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9417e0a03e0f83e0f83e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf81ca7abe0fafe0d56a0f83e9fabe07a7ebfaa80c0280f83e0f82a0f83e0f80c0a8320fa7e0983e9c2ea0383e0f83e0f83e0f8280f83e0fa6e9f83eaf83ebf828f") (hex% "649095b8613b42c9212b70c2c3caed080002371bbd47d05172c84b58f87636800037eb2fd1b72484adc30baa16a3ee975c6eb2484ac0000660a3f46dcb212d746d000051d65c0008062ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r91918 r91919) r91920) (And.intro (And.intro (And.intro r91921 r91922) (And.intro r91929 (And.intro r91928 (And.intro r91927 (And.intro r91923 (And.intro r91924 (And.intro r91925 r91926))))))) r91930)) (And.intro (And.intro (And.intro (And.intro (And.intro r91931 r91932) r91933) r91934) (And.intro (And.intro r91944 (And.intro (And.intro r91939 (And.intro (And.intro r91937 (And.intro r91935 r91936)) r91938)) (And.intro r91943 (And.intro r91942 (And.intro r91940 r91941))))) r91945)) r91946))
end N15.Zonal.PlainTree0
