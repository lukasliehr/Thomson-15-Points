module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000695
import Certificates.Zonal.PlainTree3.Cases.B000698
import Certificates.Zonal.PlainTree3.Cases.B000699
import Certificates.Zonal.PlainTree3.Cases.B000700
import Certificates.Zonal.PlainTree3.Joins.J000700
import Certificates.Zonal.PlainTree3.Joins.J000702
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join703 : Tape.asks OGrid.model3 33 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0497eafaaa0c83e0f83e0f8280f83e0f8146a83e0fa7e0f83e9c82a07a7e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "2961916b135e08d48c5d9d6a3ae575a716961916dbc5b36da8eb95d5283229d38bcae751d000048a4660003160a1d283229a58645b4b0c8b68a300002a90960001ad8e3d9b6a463d9078235283229a58645bcaeb69a800039638f66da918f641e0840002dbaa1b135927da8eb4e2d2c322de094c71ade2ea3ae5754a0c8a694191480001b3176c71989ad142e08dd905d9d4849ea7d24fa941914c93eea840000e795dea3a0002a348cf4e2d9ba0003f7050c00210d3c3c3d2a10656352c2c50db53a714821493d5083c10a91af541a78200024c423d441a0db22fa0d352c322da58645a00006c423f042a46b4f0b0f6cac6a58645ba7178210846a46b4f0b0f6800075ea874b0a941914ec2aa58645b4b0c8b6918f4baa28d24fa96191680001bda76c4d751d59ba00018b4f0fb208001155087c11b4e2d2c322dd38b21140001cc143a58645b4a0c8a6961916ea3aa463ad640002431c7626bd90400053d3c3e08ca1074e2d2c322da58645b66eb51d3135ec83c11a918800075a787a7154208000d4828600083faa1cac6a506453aec80001552c3a58645bd906961916d235000055050e961916f042a4620000e7aa1d283229a4634b0c8b6cdb6b59626b48c40002bb1c7e08dd50a0a0e9c550820003ca9e1e326958d4b080010f0847a88387b40036c506f917d069800436e143") :=
  supply% (And.intro (And.intro r22868 (And.intro r22867 (And.intro (And.intro (And.intro join700 r22847) r22848) (And.intro r22866 (And.intro (And.intro (And.intro r22855 (And.intro (And.intro r22853 (And.intro r22852 (And.intro (And.intro r22849 r22850) r22851))) r22854)) r22856) (And.intro r22865 (And.intro (And.intro r22863 (And.intro (And.intro r22861 (And.intro (And.intro r22857 r22858) (And.intro r22859 r22860))) r22862)) r22864))))))) (And.intro r22958 (And.intro r22957 (And.intro (And.intro join702 r22955) r22956))))
end N15.Zonal.PlainTree3
