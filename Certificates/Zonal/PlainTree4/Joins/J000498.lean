module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000884
import Certificates.Zonal.PlainTree4.Cases.B000885
import Certificates.Zonal.PlainTree4.Joins.J000496
import Certificates.Zonal.PlainTree4.Joins.J000497
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join498 : Tape.asks OGrid.model4 60 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0fb3e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc66545a4e989d7236415da2fb8d375262154e47a45331d9956d72bb01b69d9d6b34aa9d2ca93ae56d51564975ac6839b71a0e6dc6e975d0f80001c723b415572aa0e6dc6b94dc8e80001c71a7a17d0736e350ba4154c4eb49b5caa0000cae48d49d5ac2ea5442ab01d70b663b3229a126dcaa17d26db91b41cdb8dc8dba1f000038654f0736e350be96740000e1c9190a6839b719955723aa17442a80002b71a7ea4d80ea45570b663b372a949f5ac200040da2fe55b69d9a8abcac9d2cd2aad6b324c8002555a5b") :=
  supply% (And.intro (And.intro r14859 (And.intro (And.intro r14857 (And.intro (And.intro r14855 (And.intro (And.intro (And.intro r14852 (And.intro join496 join497)) r14853) r14854)) r14856)) r14858)) (And.intro r14885 (And.intro r14884 (And.intro (And.intro r14882 (And.intro r14881 (And.intro (And.intro r14879 (And.intro (And.intro (And.intro r14876 (And.intro r14875 (And.intro r14874 (And.intro (And.intro r14872 (And.intro r14871 (And.intro r14870 (And.intro r14869 (And.intro r14868 (And.intro r14867 (And.intro r14866 (And.intro r14865 (And.intro r14864 (And.intro r14863 (And.intro r14862 (And.intro r14860 r14861)))))))))))) r14873)))) r14877) r14878)) r14880))) r14883))))
end N15.Zonal.PlainTree4
