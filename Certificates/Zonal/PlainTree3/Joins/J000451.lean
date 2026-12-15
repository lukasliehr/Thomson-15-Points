module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000494
import Certificates.Zonal.PlainTree3.Cases.B000495
import Certificates.Zonal.PlainTree3.Joins.J000448
import Certificates.Zonal.PlainTree3.Joins.J000449
import Certificates.Zonal.PlainTree3.Joins.J000450
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join451 : Tape.asks OGrid.model3 71 (hex% "3e0a03e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "21011039c6e165080881ce3000026315722aa495392eea5482cb5acf22ab4b34a0c8a76f4d0bad0cbb488c60e926a44544d9c954ab69645729a941914e926a50645200006e911d13696452ac9c930000a793474e9a94191498c1da452c8b4935283229956d2c980001cd227725544da9d350beb94d081ce3392ea50000018c8ae94191480001ba44f4e9a8994b22956c0003624d18001ff62474b0c8b71f2ec65dbd3a498c60cb22da45488a55b51367255729a941914d132a4452c8a559392a0000cd268e9d353032313183729a5916926da44e4aa9115136a58645b2c8a9135136956400015e4d1d0baa74c0004b98918002beeb47c6ab91370b2840440e71a85d71a6e16400014d053c8aa924da29b5ac98a6840440e71b85b68aae35482964554926d6b3080881ce37226840440e7180001349a7e355c2da85d68aa840440e71b85b50b6d15400014d055a93a840440e71a85b71aa00008924be4556b59840440e71a85b48aad6b200014e9d58002463156000beed53da59ea54caa800579ba5b") :=
  supply% (And.intro (And.intro r14678 (And.intro r14677 (And.intro (And.intro join448 (And.intro r14675 (And.intro (And.intro r14673 (And.intro r14672 (And.intro r14671 (And.intro (And.intro r14578 (And.intro r14577 (And.intro r14576 (And.intro r14575 r14574)))) (And.intro r14670 (And.intro r14669 (And.intro r14668 (And.intro join449 join450)))))))) r14674))) r14676))) (And.intro (And.intro r14690 (And.intro (And.intro r14688 (And.intro r14687 (And.intro r14686 (And.intro r14685 (And.intro r14684 (And.intro (And.intro r14682 r14683) (And.intro r14681 (And.intro r14680 r14679)))))))) r14689)) r14691))
end N15.Zonal.PlainTree3
