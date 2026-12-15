module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001019
import Certificates.Zonal.PlainTree3.Cases.B001020
import Certificates.Zonal.PlainTree3.Joins.J001230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1231 : Tape.asks OGrid.model3 34 (hex% "3e0a03e0fafeefd7e0f83e0583e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f8280f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83ebf83f6f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce36b59e35d080881ce3000026eb57080881ce370b6a74c429a55b48aada5dc6ba1011039c6e35c0000d7ad5eb590001f326adc99420738dc86a5915c2aa48000018c89e9e0d21ea48644b487ae154b22b54c00015f48fb2a6526db4aa1d571a6c44d080881ce343aac44ca4d80002998a7a5064536a9a591521ed23db49995371a6c44c6298000513aa3624d42ea55d513a4155c2ea4553261840440e719d536d2aa1752aea4553126314d44eb11370ba64c200032ee51c20220738dc2d80001af2af840440e71a941914b2a6000055a47e591524322596440000aa911f1aaa274a4da1d56d2ae554c49a1011039c687540000d4c53a0aa754542eb85d6226957522a9930c20220738c00009ae51f2dd0004d94e9fad5420220738c000098853eb59725d080881ce3420220738dad6785b000044a74f080881ce3000026214f2ad9c973261e55d080881ce33932956dcac800029f5ab00032326ac0049ae9db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r39723 (And.intro r39722 (And.intro r39721 (And.intro r39720 r39719)))) (And.intro r39735 (And.intro (And.intro r39733 (And.intro r39732 (And.intro (And.intro r39725 r39724) (And.intro (And.intro r39729 (And.intro (And.intro r39727 r39726) r39728)) (And.intro r39731 r39730))))) r39734))) (And.intro r39830 (And.intro (And.intro (And.intro r39737 r39736) join1230) r39829))) (And.intro r39850 (And.intro (And.intro (And.intro (And.intro r39840 (And.intro r39841 r39842)) (And.intro r39839 (And.intro r39838 (And.intro r39837 (And.intro r39836 (And.intro r39835 (And.intro r39834 (And.intro r39831 (And.intro r39832 r39833))))))))) r39843) (And.intro (And.intro r39848 r39849) (And.intro r39847 (And.intro (And.intro r39845 r39844) r39846))))))
end N15.Zonal.PlainTree3
