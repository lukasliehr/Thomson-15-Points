module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000496
import Certificates.Zonal.PlainTree3.Cases.B000497
import Certificates.Zonal.PlainTree3.Joins.J000454
import Certificates.Zonal.PlainTree3.Joins.J000455
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join456 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fabe0fd7e0f83e9fa7eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eaf83e0f83e0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f8100f83ebf82a0") (hex% "a6064628299c935283229c185b7a505353cd725400019a591d136a5064532c98000155227a5064534a0c8a40000dcb1f414d44d9c93522664c200029f691f0b6d24d4c0c8c694191480001b9646c5150533926a6064628299c933145000091b48e9135136d255c2c800099f5a3a58645b4a0c8a40000dcb23a58645a00006fad1d2c322d000037489e961916d30323172540000abad1d2260000f5b48f4935136e16c0006ad893a932d14ccaaa85b5303231414d4c0c8c40000df59fd24ca4d9c955136a506452a4cb49300003996474b0c8b549b20aa72552c9a89970b60000eb489e941914e92672552c8a91351320000ccc48e981918d1369645489a961916cb22a44d44c80002431275274000317691d0ba6555a298001a2c9a7") :=
  supply% (And.intro (And.intro r14840 (And.intro r14839 (And.intro r14838 (And.intro (And.intro r14809 (And.intro (And.intro r14803 (And.intro r14799 (And.intro r14800 (And.intro r14801 r14802)))) (And.intro r14808 (And.intro r14807 (And.intro r14804 (And.intro r14805 r14806)))))) join454)))) (And.intro r14903 (And.intro r14902 (And.intro r14901 (And.intro r14900 (And.intro (And.intro r14857 (And.intro r14856 (And.intro r14855 (And.intro (And.intro r14846 (And.intro (And.intro r14843 (And.intro r14844 r14845)) (And.intro r14841 r14842))) (And.intro (And.intro r14853 r14854) (And.intro (And.intro r14847 r14848) (And.intro (And.intro r14849 r14850) (And.intro r14851 r14852)))))))) join455))))))
end N15.Zonal.PlainTree3
