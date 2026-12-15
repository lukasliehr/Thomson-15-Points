module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000164
import Certificates.Zonal.PlainTree1.Cases.B000165
import Certificates.Zonal.PlainTree1.Cases.B000166
import Certificates.Zonal.PlainTree1.Joins.J000163
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join164 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83efa83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fb7e0ac1e0f83edfb7e0fbbe0f82a0f83e0f83e0982a0f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "2dd294cf51e748b72da4512841c1838506dd294cbb3ad68ac71505b3a9eb74a532ea7b5a2800039b96ec576cdd5bc5913ca105d22e0c1ea456e94a66cdb20b6b6656f16e5b3a45913ca107a8f5ba5299d38a86ca038b93ae4aa82eb5a2dba5299d38ae4eb5a2a0bae4aa00019ae5bc89eb74a533a716de2b1c5b664ecdb5a2a0bab374e4eadd294ca0bad38b6e94a6505d00002ae4aee4ead9b6b4500016d72de44f00018d748ea107a8f0002f0c186000ee30a180051bec87510751d49229f4ea333e9d4640000ddcbb9144a1070a0e0c1ec83248aa208000c5e88f050add294cb1c562bb6f15d4f489e748aa107060f51eb74a5332279d22f51ec182a104000336143ec83248aa20ea3a8285d118000c44843") :=
  supply% (And.intro (And.intro r5410 (And.intro r5409 (And.intro r5408 (And.intro (And.intro r5406 (And.intro (And.intro (And.intro (And.intro (And.intro r5391 (And.intro (And.intro r5389 (And.intro r5387 r5388)) r5390)) r5392) r5393) (And.intro r5404 (And.intro (And.intro (And.intro (And.intro r5400 (And.intro r5399 (And.intro (And.intro (And.intro (And.intro r5394 r5395) r5396) r5397) r5398))) r5401) r5402) r5403))) r5405)) r5407)))) (And.intro r5505 (And.intro (And.intro (And.intro r5420 (And.intro (And.intro (And.intro (And.intro (And.intro r5415 (And.intro (And.intro r5411 r5412) (And.intro r5413 r5414))) r5416) r5417) r5418) r5419)) r5421) (And.intro r5504 (And.intro r5503 (And.intro (And.intro join163 (And.intro (And.intro (And.intro (And.intro r5498 (And.intro r5497 (And.intro (And.intro r5495 (And.intro r5493 r5494)) r5496))) r5499) r5500) r5501)) r5502))))))
end N15.Zonal.PlainTree1
