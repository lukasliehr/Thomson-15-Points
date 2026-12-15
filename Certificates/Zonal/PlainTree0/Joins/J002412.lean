module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002262
import Certificates.Zonal.PlainTree0.Cases.B002263
import Certificates.Zonal.PlainTree0.Cases.B002266
import Certificates.Zonal.PlainTree0.Cases.B002268
import Certificates.Zonal.PlainTree0.Cases.B002269
import Certificates.Zonal.PlainTree0.Joins.J002407
import Certificates.Zonal.PlainTree0.Joins.J002410
import Certificates.Zonal.PlainTree0.Joins.J002411
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2412 : Tape.asks OGrid.model0 73 (hex% "3e0a0100f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83eaf8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "a49975a555524cbac00006a4d5f52e655dcabb8d352a6965da2a69242cdcb5a31a0e6e52d1aa62aad55000047d2574a9b9153a59c64308ac995c936826da556aaa9d33a9edb558cab4934b26934d2aa8c5532aa645ce966455722aa54d86a8000ab71a7ea5c00093b2ebd24cbad493190c22ed26b94cc765013083d414d8d85c934b26654cc8c8c555aaac64308ac99741349baeb2d42eae53083dc6c280899196d26964cca99c935aaa414c62a80008d3a9f40c32aaa924e3e1a74db69a45549a2c3658c861170d33232414db4a9c9353a6c655b6aad555ca6c64308ba09a9d320a6da54c8cad5561aadb4d8ca8000513aa3964d2698c554aaa655522ab6f08001e2e34fc8ab495752ec64308b4e9a45561aa95556ab8c554b2ac64308b22bb6d361aa31552aaa5955aaa000108ea8e4d3322e6555a4ab91571a6ea5c00065e953800697cbae001b21d2d800708d14f09372b00001ae55f44ba9265d6ea5d4932eb00001ae45fcaba926321845a1758c9bacaed26b94d86a841ea02240bae49995320a6a74d2c9b6d518aa63ab6aab1f0baa2d2552aaa45549a264554a9b9156321845414da09b0d5632adb55a4a8c5549aa91552c99955323295558c861169d33926414d86ab195322e3155b6aa4d34b26d254caaa55548aa0001daea8f91552a6b55400087b8d3e8a5000807975fa97424dcac00006b957d12e000924e96c00298522bb4b3c2a8007b86b5f") :=
  supply% (And.intro (And.intro r76064 (And.intro (And.intro (And.intro (And.intro r75906 (And.intro (And.intro r75904 r75905) (And.intro r75903 (And.intro join2407 r75902)))) (And.intro r75912 (And.intro (And.intro r75907 r75908) (And.intro r75911 (And.intro r75909 r75910))))) (And.intro r76062 (And.intro (And.intro r76060 r76061) (And.intro (And.intro (And.intro join2410 r76014) (And.intro r76015 r76016)) (And.intro (And.intro r76058 join2411) r76059))))) r76063)) (And.intro (And.intro r76075 (And.intro r76074 (And.intro r76073 (And.intro r76072 (And.intro r76071 (And.intro r76070 (And.intro (And.intro r76068 r76069) (And.intro r76067 (And.intro r76065 r76066))))))))) r76076))
end N15.Zonal.PlainTree0
