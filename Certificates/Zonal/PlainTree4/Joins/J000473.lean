module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000848
import Certificates.Zonal.PlainTree4.Cases.B000849
import Certificates.Zonal.PlainTree4.Cases.B000850
import Certificates.Zonal.PlainTree4.Cases.B000851
import Certificates.Zonal.PlainTree4.Cases.B000852
import Certificates.Zonal.PlainTree4.Joins.J000468
import Certificates.Zonal.PlainTree4.Joins.J000469
import Certificates.Zonal.PlainTree4.Joins.J000471
import Certificates.Zonal.PlainTree4.Joins.J000472
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join473 : Tape.asks OGrid.model4 62 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "41cdb8dc6aadeae03663b3d4a905769d974ab72bb5acc92ec2abc2fa0e6dc6c074c767a5969d9b95d8556deac92ed6b2e954000583927839b71ae5720ae839b71ba950000297247c2fadeaf4b2d3b380eb0aac92e74abad64000875247526d6b1a0e6dc6c0750736e3752ac06cc76400023dac3b7b3a7659576155e96d42d9d2cc8b2849b72ac28f442b8b38756e514036b5c52394c5753b2d25dd6d99533abada5544f90533922957d0736e34abe724c0000e38d3c9be839b71a4e13926839b44eb8d14abe0000e8c4ef91b31d9b7b34a9a91f752ac06d0736e3723a627300d9c9120a6da54c7669534abaea5580ea9215bd90001bb6b0f4ece155a16dd2d9d2ac8ae000809ad6e4952936e17c001596d2d90ae839b71ae5375be9574c76791d32aac2aaa4db01b5ac2d3b34a9b69741cdb8ccaba55f41cdb8c00006b91ded2ec2aba75701b2936839b71995531d5d3ab80eb6975ca60000e96b0e95300016ce347490ba973a59b7b30736e332aaeb75c6870e8cabe6275c8dae53603a63b3490b4ecdbd9a54ca4da0e6dc66275d6fb91d3926e343b4a90533abea4852ae98ece9d9a54d80eadeca9320002156b0dd2ce155ea540009635adc8aea165c2fba5b5a59215d24c8002c94b47") :=
  supply% (And.intro (And.intro r14009 (And.intro r14008 (And.intro (And.intro r14006 (And.intro r14005 (And.intro r14004 (And.intro r14003 (And.intro (And.intro r13963 (And.intro (And.intro join468 r13961) r13962)) (And.intro (And.intro (And.intro r14000 (And.intro r13999 join469)) r14001) r14002)))))) r14007))) (And.intro r14136 (And.intro (And.intro r14090 (And.intro r14089 (And.intro r14088 (And.intro (And.intro r14071 join471) (And.intro r14087 (And.intro (And.intro r14085 (And.intro r14084 (And.intro (And.intro r14082 (And.intro (And.intro (And.intro (And.intro (And.intro r14075 (And.intro r14074 (And.intro r14072 r14073))) r14076) (And.intro r14079 (And.intro r14077 r14078))) r14080) r14081)) r14083))) r14086)))))) (And.intro r14135 (And.intro r14134 join472)))))
end N15.Zonal.PlainTree4
